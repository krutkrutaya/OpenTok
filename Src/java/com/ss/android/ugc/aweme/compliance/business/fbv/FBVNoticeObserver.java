package com.ss.android.ugc.aweme.compliance.business.fbv;

import X.00HA;
import X.01Ds;
import X.02y4;
import X.04Ai;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.0QFg;
import X.0akZ;
import X.0cz3;
import X.0wWs;
import X.0wXG;
import X.106I;
import X.120D;
import X.12Vn;
import X.12Vv;
import X.1ZBa;
import X.C02zF;
import X.C02zH;
import X.C033M;
import X.C040A;
import X.C047M;
import X.C153603j7;
import X.C1738914i6;
import X.C2583040a;
import X.InterfaceC252503z4;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FBVNoticeObserver implements 0akZ, GenericLifecycleObserver {
    public final Context LL;
    public final int LLJJIJI;
    public final 0QFg LLJJIJIIJIL;
    public final 106I LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final 0wXG LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(127));
    public final IAccountService LLJJL = (IAccountService) ServiceManager.get().getService(IAccountService.class);
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(128));
    public C2583040a LLJL;
    public 04Ai LLJLIL;

    public FBVNoticeObserver(Context context, int i, 0QFg r5, 106I r6, String str, String str2, String str3, 0wXG r10) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = r10;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC252503z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.fbv.FBVNoticeObserver.LIZ(X.03z4):java.lang.Object");
    }

    public final void LIZIZ(FBVCheckResponse fBVCheckResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkResponseHandle response status handle ");
        sbLIZ.append(fBVCheckResponse.status);
        05xg.LIZIZ("FBVNoticeObserver", 02y4.LIZIZ(sbLIZ));
        int i = fBVCheckResponse.status;
        if (i == 0) {
            this.LLJJIJIIJIL.LIZ();
            0wXG r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.success();
                return;
            }
            return;
        }
        if (i != 1) {
            if (i == 2) {
                0QFg r02 = this.LLJJIJIIJIL;
                r02.LIZIZ().storeLong(r02.LIZJ, fBVCheckResponse.timestampToCheckAgain);
                0wXG r03 = this.LLJJJJJIL;
                if (r03 != null) {
                    r03.success();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJLIL != null || !C1738914i6.LIZ) {
            0wXG r04 = this.LLJJJJJIL;
            if (r04 != null) {
                r04.success();
                return;
            }
            return;
        }
        Context context = this.LL;
        12Vv r4 = new 12Vv(context);
        r4.LJII(context.getString(2131835986));
        r4.LJFF(this.LLJJIJI);
        ((1ZBa) r4).LJII = false;
        0cz3.LIZ(r4, new AwS550S0100000_29_I1(this, 484));
        ((1ZBa) r4).LJI = new 120D() { // from class: X.14i5
            public final void onWindowFocusChanged(boolean z) {
                04Ai r1;
                if (z || (r1 = this.LIZ.LLJLIL) == null) {
                    return;
                }
                r1.LIZIZ((Object) null);
            }
        };
        12Vn.LIZ(r4, this.LL.getString(2131835991), new AwS550S0100000_29_I1(this, 486));
        04Ai r3 = new 04Ai(r4);
        this.LLJLIL = r3;
        01Ds.LIZIZ(r3, "332");
        04Ai r05 = this.LLJLIL;
        if (r05 != null) {
            r05.LIZLLL();
        }
        LIZLLL("fbv_consent_popup_show");
    }

    public final void LIZJ(boolean z) {
        String curUserId = this.LLJJL.LJIIL().getCurUserId();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        this.LLJJIJIIJIL.LIZ();
        if (!z) {
            LIZLLL("fbv_consent_popup_click_ok");
        }
        106I r3 = this.LLJJIJIL;
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 460);
        AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(this, 461);
        r3.getClass();
        IPolicyNoticeService iPolicyNoticeServiceLJIL = ComplianceServiceProvider.LJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"operation\": 2,\"approve_type\": \"user_id\", \"user_id\": ");
        sbLIZ.append(curUserId);
        sbLIZ.append(", \"device_id\": ");
        sbLIZ.append(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        iPolicyNoticeServiceLJIL.LJFF("effect_fbv_policy_US_IL", "v20230328", "pop", 02y4.LIZIZ(sbLIZ), 2, (Integer) null, Boolean.FALSE, new AwS519S0100000_29_I1(awS519S0100000_29_I1, 1012), new AwS519S0100000_29_I1(awS519S0100000_29_I12, 1013));
    }

    public final void LIZLLL(String str) {
        063X r3 = new 063X();
        String str2 = this.LLJJJIL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("shoot_way", this.LLJJJ, r2);
        r3.LJI("creation_id", this.LLJJJJ, r2);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        04Ai r0 = this.LLJLIL;
        if (r0 != null) {
            r0.cancel();
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
        C2583040a c2583040a = this.LLJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        05xg.LIZIZ("FBVNoticeObserver", "onResume is executing");
        00HA.LIZLLL(this, lifecycleOwner);
        if (!((AccountUserService) C153603j7.LJFF()).isChildrenMode()) {
            this.LLJL = C040A.LIZLLL((C033M) this.LLJJLIIIJLLLLLLLZ.getValue(), null, null, new 0wWs(this, (InterfaceC252503z4) null), 3);
            return;
        }
        0wXG r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.success();
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
