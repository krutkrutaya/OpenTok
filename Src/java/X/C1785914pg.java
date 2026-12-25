package X;

import Y.AObserverS183S0100000_16_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.dm.DMNotificationViewModel;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1785914pg extends C02zD implements Function1<C1788814q9, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ MutableLiveData<Integer> LLJJJIL;
    public final /* synthetic */ MutableLiveData<Integer> LLJJJJ;
    public final /* synthetic */ MutableLiveData<Integer> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785914pg(02LM r2, Bundle bundle, int i, int i2, String str, MutableLiveData<Integer> mutableLiveData, MutableLiveData<Integer> mutableLiveData2, MutableLiveData<Integer> mutableLiveData3, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = mutableLiveData2;
        this.LLJJJJJIL = mutableLiveData3;
        this.LLJJJJLIIL = str2;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1788814q9 c1788814q9) {
        final Fragment fragmentLJJIFFI;
        LifecycleOwner lifecycleOwnerLJJIFFI;
        final C1788814q9 c1788814q92 = c1788814q9;
        final 02LM r9 = this.LL;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService == null || (fragmentLJJIFFI = iPrivacySettingsDepService.LJJIFFI()) == null) {
            fragmentLJJIFFI = this.LL;
        }
        final Bundle bundle = this.LLJJIJI;
        FrameLayout frameLayout = new FrameLayout(r9, r9, fragmentLJJIFFI, c1788814q92, bundle) { // from class: X.14pj
            {
                Object next;
                C1792214qh c1792214qh;
                super(r9);
                View viewInflate = FrameLayout.inflate(new ContextThemeWrapper((Context) r9, 2131886736), 2131560970, this);
                00fM.U5(viewInflate, new RecyclerView.LayoutParams(-1, -2));
                Iterator<T> it = c1788814q92.LJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next instanceof C1792214qh) {
                            break;
                        }
                    }
                }
                AbstractC1812614tz abstractC1812614tz = (AbstractC1812614tz) next;
                if (abstractC1812614tz != null && (abstractC1812614tz instanceof C1792214qh) && (c1792214qh = (C1792214qh) abstractC1812614tz) != null) {
                    c1792214qh.LJFF = false;
                }
                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r9, 1, false);
                RecyclerView recyclerViewFindViewById = viewInflate.findViewById(2131380024);
                recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
                recyclerViewFindViewById.setItemAnimator((00IB) null);
                C1804914sk c1804914sk = C1804914sk.LIZ;
                TPSCRenderManager tPSCRenderManagerLIZJ = C1804914sk.LIZJ();
                C1791114qW c1791114qW = new C1791114qW(new ContextThemeWrapper((Context) r9, 2131886736), r9, fragmentLJJIFFI, c1788814q92.LIZ, bundle, null, null, 224);
                List<? extends AbstractC1812614tz> list = c1788814q92.LJ;
                tPSCRenderManagerLIZJ.getClass();
                recyclerViewFindViewById.setAdapter(TPSCRenderManager.LIZJ(c1791114qW, list));
            }
        };
        C03KJ c03kj = new C03KJ();
        12W8 r2 = new 12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968922;
        r2.LIZ = r1.LIZ(this.LL);
        r2.LIZLLL = 2;
        r2.LJ = this.LL.getString(this.LLJJIJIIJIL);
        r2.LJFF = this.LL.getString(this.LLJJIJIL);
        r2.LJIILL = frameLayout;
        r2.LJIILLIIL = false;
        r2.LJI(this.LL.getString(2131832109), new C1745614jB(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LL, c03kj));
        0QwJ r12 = r2.LIZIZ();
        r12.LJIIL(4);
        ?? r4 = r12.LIZ;
        ((TuxSheet) r4).LLLILZ = true;
        final MutableLiveData<Integer> mutableLiveData = this.LLJJJIL;
        final MutableLiveData<Integer> mutableLiveData2 = this.LLJJJJ;
        final MutableLiveData<Integer> mutableLiveData3 = this.LLJJJJJIL;
        ((BaseSheet) r4).LL = new DialogInterface.OnCancelListener() { // from class: X.14ph
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                0F6n.LIZ.getClass();
                PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                if (privacyUserSettingsV2LJIIL != null) {
                    MutableLiveData<Integer> mutableLiveData4 = mutableLiveData;
                    MutableLiveData<Integer> mutableLiveData5 = mutableLiveData2;
                    MutableLiveData<Integer> mutableLiveData6 = mutableLiveData3;
                    if (mutableLiveData4 != null) {
                        mutableLiveData4.setValue(privacyUserSettingsV2LJIIL.LIZ("dm_setting_friends"));
                    }
                    if (mutableLiveData5 != null) {
                        mutableLiveData5.setValue(privacyUserSettingsV2LJIIL.LIZ("dm_setting_potential_connection"));
                    }
                    if (mutableLiveData6 != null) {
                        mutableLiveData6.setValue(privacyUserSettingsV2LJIIL.LIZ("dm_setting_others"));
                    }
                }
            }
        };
        c03kj.element = r4;
        r4.show(this.LL.getSupportFragmentManager(), "PrivacySettingSheet");
        ViewModel viewModel = new ViewModelProvider(this.LL).get(DMNotificationViewModel.class);
        LifecycleOwner lifecycleOwner = this.LL;
        LiveData liveData = (LiveData) ((DMNotificationViewModel) viewModel).LL.getValue();
        IPrivacySettingsDepService iPrivacySettingsDepService2 = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService2 != null && (lifecycleOwnerLJJIFFI = iPrivacySettingsDepService2.LJJIFFI()) != null) {
            lifecycleOwner = lifecycleOwnerLJJIFFI;
        }
        liveData.observe(lifecycleOwner, new AObserverS183S0100000_16_I1(c03kj, 2));
        return Unit.LIZ;
    }
}
