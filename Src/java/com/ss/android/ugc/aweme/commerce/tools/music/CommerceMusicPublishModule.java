package com.ss.android.ugc.aweme.commerce.tools.music;

import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03K8;
import X.03f8;
import X.047M;
import X.04Ai;
import X.04Ct;
import X.04oX;
import X.05Kr;
import X.05aF;
import X.063X;
import X.08vZ;
import X.0cz3;
import X.0fes;
import X.13wp;
import X.1Ekh;
import X.C1506912Vn;
import X.C1507712Vv;
import X.C1ZS5;
import X.C1ZSA;
import X.C1ZSB;
import X.C1ZSC;
import X.C1ZSF;
import X.InterfaceC272461ZRx;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObserverS185S0100000_18_I1;
import Y.AObserverS209S0100000_43_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.OnLifecycleEvent;
import as9.b;
import as9.h;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commerce.tools.music.view.CommerceMusicLegalLayout;
import com.ss.android.ugc.aweme.commerce.tools.music.viewmodel.CommerceMusicLegalViewModel;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS114S0400000_34_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import xkj.a;
import y8i.f;
import zr9.d;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommerceMusicPublishModule implements 0fes {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final a.b LL;
    public final d LLJJIJI = new d(AFwS237S0000000_43_I1.get$arr$(49));
    public final d LLJJIJIIJIL = new d(AFwS237S0000000_43_I1.get$arr$(50));
    public final d LLJJIJIL = new d(AFwS237S0000000_43_I1.get$arr$(48));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS415S0200000_43_I1((08vZ) this, (Function0) new AwS533S0100000_43_I1(this, 165), 11));

    static {
        02zt r3 = new 02zt(CommerceMusicPublishModule.class, "fragment", "getFragment()Landroidx/fragment/app/Fragment;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommerceMusicPublishModule.class, "isKccNoticeShow", "isKccNoticeShow()Z", 0);
        r4.getClass();
        02zt r33 = new 02zt(CommerceMusicPublishModule.class, "commerceModel", "getCommerceModel()Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public CommerceMusicPublishModule(a.b bVar) {
        this.LL = bVar;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZIZ() {
    }

    public final void Px1() {
    }

    public final boolean Uv1(InterfaceC272461ZRx interfaceC272461ZRx) {
        CommerceMusicLegalViewModel commerceMusicLegalViewModel = (CommerceMusicLegalViewModel) this.LLJJJ.getValue();
        Context contextLIZ = ((ICommerceCommonService) ServiceManager.get().getService(ICommerceCommonService.class)).LJ() ? b.LIZ(this) : b.LIZIZ(this);
        C1ZSA c1zsa = new C1ZSA(interfaceC272461ZRx);
        C1ZSB c1zsb = new C1ZSB(interfaceC272461ZRx);
        if (!Intrinsics.LJI(((LiveData) commerceMusicLegalViewModel.LLJJJJLIIL.getValue()).getValue(), Boolean.FALSE)) {
            063X r3 = new 063X();
            Object value = commerceMusicLegalViewModel.LLJJJJJIL.getValue();
            Boolean bool = Boolean.TRUE;
            r3.LJ(Boolean.valueOf(Intrinsics.LJI(value, bool)), "checked");
            047M.LJIIZILJ("ba_click_post_with_ugc", r3.LIZ);
            if (!Intrinsics.LJI(commerceMusicLegalViewModel.LLJJJJJIL.getValue(), bool)) {
                047M.LJIIZILJ("ba_click_post_without_confirmation_reminder", 02y8.LJ(new Pair("page", 1Ekh.DIALOG.getValue())));
                if (contextLIZ != null) {
                    05Kr r7 = new 05Kr();
                    C1507712Vv c1507712Vv = new C1507712Vv(contextLIZ);
                    c1507712Vv.LJFF(2131821338);
                    c1507712Vv.LIZ(2131821335);
                    C1506912Vn.LIZ(c1507712Vv, contextLIZ.getString(2131821337), new AwS550S0100000_29_I1(contextLIZ, 439));
                    0cz3.LIZ(c1507712Vv, new AwS114S0400000_34_I1(r7, commerceMusicLegalViewModel, c1zsa, c1zsb, 11));
                    c1507712Vv.LIZJ(new AwS564S0100000_43_I1(c1zsb, 325));
                    c1507712Vv.LIZLLL(new AwS384S0200000_43_I1(r7, c1zsb, 56));
                    new 04Ai(c1507712Vv).LIZLLL();
                }
                interfaceC272461ZRx.getIntercepted();
                return true;
            }
            047M.LJIIZILJ("ba_publish_with_ugc", 02y8.LJ(new Pair("source", 1Ekh.POST_PAGE.getValue())));
        }
        interfaceC272461ZRx.LIZ();
        return false;
    }

    public final void initialize() {
        ((h) Ec()).LIZLLL(this);
        ((C1ZSF) Ec()).getLifecycleOwner().getLifecycle().addObserver(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        C1ZS5.onCreate(this);
        ((CommerceMusicLegalViewModel) this.LLJJJ.getValue()).LLJJJJJIL.observe(this.LL.getLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 0));
        ((LiveData) ((CommerceMusicLegalViewModel) this.LLJJJ.getValue()).LLJJJIL.getValue()).observe(this.LL.getLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        C1ZS5.onDestroy(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        C1ZS5.onPause(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        C1ZS5.onResume(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
        C1ZS5.onStart(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        C1ZS5.onStop(this);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        C1ZSC c1zsc = new C1ZSC((ViewStub) view.findViewById(2131383157));
        Fragment fragment = (Fragment) this.LLJJIJI.LIZ(this);
        CommerceMusicLegalViewModel commerceMusicLegalViewModel = (CommerceMusicLegalViewModel) this.LLJJJ.getValue();
        boolean zBooleanValue = ((Boolean) this.LLJJIJIIJIL.LIZ(this)).booleanValue();
        CommerceMusicLegalLayout commerceMusicLegalLayout = c1zsc.LIZ;
        if (commerceMusicLegalLayout != null) {
            ((LiveData) commerceMusicLegalViewModel.LLJJJJLIIL.getValue()).observe(fragment, new AObserverS185S0100000_18_I1(commerceMusicLegalLayout, 34));
            commerceMusicLegalViewModel.LLJJJJJIL.observe(fragment, new AObserverS185S0100000_18_I1(commerceMusicLegalLayout, 35));
            if (zBooleanValue) {
                commerceMusicLegalLayout.getMusicUsageTextViewFromXml().setTuxFont(81);
            }
            TuxTextView musicUsageTextViewFromXml = commerceMusicLegalLayout.getMusicUsageTextViewFromXml();
            String string = commerceMusicLegalLayout.getResources().getString(2131848216);
            String string2 = commerceMusicLegalLayout.getResources().getString(2131848217);
            Locale locale = Locale.ROOT;
            String strLJJII = c0.LJJIJIIJI(string, string2.toLowerCase(locale), false) ? w.LJJII(string, string2.toLowerCase(locale), string2, false) : commerceMusicLegalLayout.getResources().getString(2131848216, string2);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJJII);
            int iLJJJJI = c0.LJJJJI(strLJJII, string2, 0, false, 6);
            int iLJFF = 03K8.LJFF(iLJJJJI, 0, strLJJII.length() - 1);
            int iLJFF2 = 03K8.LJFF(iLJJJJI + string2.length(), 0, strLJJII.length());
            Integer numLIZJ = 04Ct.LIZJ(2131100663, commerceMusicLegalLayout.getContext());
            try {
                spannableStringBuilder.setSpan(new 13wp(numLIZJ != null ? numLIZJ.intValue() : 0), iLJFF, iLJFF2, 18);
            } catch (Throwable unused) {
            }
            musicUsageTextViewFromXml.setText(spannableStringBuilder);
            commerceMusicLegalLayout.getMusicUsageTextViewFromXml().setMovementMethod(LinkMovementMethod.getInstance());
            commerceMusicLegalLayout.getMusicUsageTextViewFromXml().setHighlightColor(0);
            commerceMusicLegalLayout.getConfirmUsageCheckBoxFromXml().setClickable(false);
            View.OnClickListener aCListenerS104S0100000_25_I1 = new ACListenerS104S0100000_25_I1(commerceMusicLegalViewModel, 79);
            if (04oX.LIZ) {
                aCListenerS104S0100000_25_I1 = new f(aCListenerS104S0100000_25_I1);
            }
            pf.a aVar = new pf.a(aCListenerS104S0100000_25_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(commerceMusicLegalLayout);
            }
            commerceMusicLegalLayout.setOnClickListener(aVar);
        }
    }
}
