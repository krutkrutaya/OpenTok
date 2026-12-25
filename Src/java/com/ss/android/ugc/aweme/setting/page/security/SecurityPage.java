package com.ss.android.ugc.aweme.setting.page.security;

import X.04Ct;
import X.04TG;
import X.04Tg;
import X.0BWm;
import X.0cyQ;
import X.0kQr;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C07QX;
import X.C09MF;
import X.C141F;
import X.C141W;
import X.C1724814fp;
import Y.AObserverS195S0100000_29_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.cell.DividerCell;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiOS40LWs/LCwmOiw4MGEALSY5OyYnMRUtLio=";
    public boolean LLJJLIIIJLLLLLLLZ;
    public C032S LLJL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(269));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 673));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 675));

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566150;
    }

    public final Boolean XY(Class<? extends PowerCell<? extends C07QX>> cls) {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) this.LLJJJJLIIL.getValue();
        if (iAccountLoginMethodsService == null || !((Boolean) this.LLJJL.getValue()).booleanValue()) {
            return null;
        }
        if (Intrinsics.LJI(cls, SecurityVerificationCell.class)) {
            return Boolean.valueOf(iAccountLoginMethodsService.LJI());
        }
        if (Intrinsics.LJI(cls, SecurityDeviceCell.class)) {
            return Boolean.valueOf(iAccountLoginMethodsService.LJIJJLI());
        }
        if (Intrinsics.LJI(cls, SecurityAlertsCell.class)) {
            return Boolean.valueOf(iAccountLoginMethodsService.LJIILLIIL());
        }
        if (Intrinsics.LJI(cls, SecurityCheckUpCell.class)) {
            return Boolean.valueOf(iAccountLoginMethodsService.LIZLLL());
        }
        if (Intrinsics.LJI(cls, SecuritySaveInfoCell.class)) {
            return Boolean.valueOf(iAccountLoginMethodsService.LIZIZ());
        }
        if (Intrinsics.LJI(cls, SecurityAccountRecoveryCell.class)) {
            return Boolean.valueOf(iAccountLoginMethodsService.LIZ());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(258));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJL = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        try {
            if (TextUtils.equals("incomePlusVerificationSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName"))) {
                0cyQ r1 = new 0cyQ(getContext());
                r1.LIZIZ(2131851179);
                r1.LIZLLL();
            }
        } catch (JSONException unused) {
        }
    }

    public final void onResume() {
        MutableLiveData<Boolean> mutableLiveData;
        super/*androidx.fragment.app.Fragment*/.onResume();
        SecurityViewModel securityViewModel = (SecurityViewModel) this.LLJLIL.getValue();
        if (securityViewModel == null || (mutableLiveData = securityViewModel.LL) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<Boolean> mutableLiveData;
        super.onViewCreated(view, bundle);
        SecurityViewModel securityViewModel = (SecurityViewModel) this.LLJLIL.getValue();
        if (securityViewModel != null && (mutableLiveData = securityViewModel.LLJJIJI) != null) {
            mutableLiveData.observe(this, new AObserverS195S0100000_29_I1(this, 28));
        }
        SecurityViewModel securityViewModel2 = (SecurityViewModel) this.LLJLIL.getValue();
        if (securityViewModel2 != null) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C141W(securityViewModel2, null), 3);
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396819);
        if (tuxNavBarFindViewById != null) {
            0BWm r4 = new 0BWm();
            0kQr.LIZIZ(r4, getString(2131827589), new AwS519S0100000_29_I1(this, 674));
            tuxNavBarFindViewById.setNavActions(r4);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, requireContext());
            if (numLIZJ != null) {
                tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
            }
            tuxNavBarFindViewById.LJIIZILJ(false);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, requireContext());
        if (numLIZJ2 != null) {
            view.setBackgroundColor(numLIZJ2.intValue());
        }
        Object objFindViewById = this.LLJL;
        if (objFindViewById == null) {
            View view2 = getView();
            objFindViewById = view2 != null ? view2.findViewById(2131380024) : null;
            this.LLJL = (C032S) objFindViewById;
        }
        C032S c032s = (C032S) objFindViewById;
        c032s.getState().LJFF(null);
        this.LLJJLIIIJLLLLLLLZ = false;
        SecurityViewModel securityViewModel3 = (SecurityViewModel) this.LLJLIL.getValue();
        if (securityViewModel3 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(SecurityAlertsCell.class);
            if (Intrinsics.LJI(securityViewModel3.LLJJIJI.getValue(), Boolean.TRUE)) {
                arrayList.add(SecurityCheckUpCell.class);
            }
            arrayList.add(SecurityDeviceCell.class);
            if (!securityViewModel3.LLJJIJIIJIL.booleanValue()) {
                arrayList.add(SecurityVerificationCell.class);
                arrayList.add(SecuritySaveInfoCell.class);
            }
            arrayList.add(SecurityGSMACell.class);
            arrayList.add(SecurityIncomeCell.class);
            if (!securityViewModel3.LLJJIJIIJIL.booleanValue()) {
                arrayList.add(SecurityAccountRecoveryCell.class);
            }
            arrayList.add(SecurityPermissionsCell.class);
            if (securityViewModel3.LLJJIJIL.booleanValue()) {
                arrayList.add(SecurityCrossEntityCell.class);
            }
            if (!securityViewModel3.LLJJIJIIJIL.booleanValue()) {
                arrayList.add(SecurityBrowserSettingCell.class);
            }
            arrayList.add(DividerCell.class);
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c032s.LJIL(it.next());
                }
                Iterator it2 = arrayList.iterator();
                boolean z = false;
                boolean z2 = false;
                while (it2.hasNext()) {
                    Class<? extends PowerCell<? extends C07QX>> cls = (Class) it2.next();
                    if (Intrinsics.LJI(cls, SecurityPermissionsCell.class)) {
                        z2 = true;
                    }
                    int iLJIIIIZZ = c032s.getState().LJIIIIZZ();
                    if (!Intrinsics.LJI(XY(cls), Boolean.FALSE)) {
                        AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1((Class) cls, (Class<? extends PowerCell<? extends C07QX>>) this, (SecurityPage) 88);
                        C141F c141f = new C141F();
                        awS370S0200000_29_I1.invoke(c141f);
                        c032s.getState().LIZLLL(c141f.LIZ, null);
                        c032s.setViewTypeMap(c141f.LIZIZ);
                    }
                    if (!z2 && c032s.getState().LJIIIIZZ() > iLJIIIIZZ) {
                        z = true;
                    }
                }
                if (z) {
                    C09MF.LIZIZ(c032s.getState(), 0, new C1724814fp(getString(2131827592), false, false, false, true, null, null, null, null, null, false, 0, 65502));
                    this.LLJJLIIIJLLLLLLLZ = true;
                }
            }
        }
    }
}
