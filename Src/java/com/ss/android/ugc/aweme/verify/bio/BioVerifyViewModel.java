package com.ss.android.ugc.aweme.verify.bio;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SI;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.066Z;
import X.0qIr;
import X.0tik;
import X.13xo;
import X.C1FPC;
import X.C1FUH;
import X.C1G0V;
import X.C1G2W;
import X.C1G34;
import X.C1G3D;
import X.C1G51;
import X.C1GCR;
import X.C226011FLn;
import X.C226021FLo;
import X.C226031FLp;
import X.C226041FLq;
import X.C226051FLr;
import X.C226091FLv;
import X.C244921FyQ;
import X.C245051Fyd;
import X.C246031G0n;
import X.C246421G2a;
import X.C246431G2b;
import X.C246441G2c;
import X.C246671G2z;
import X.C753602y4;
import X.InterfaceC226061FLs;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.verify.ab.PipoBioVerifyFallbackConfigSettings;
import java.security.KeyPair;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.util.List;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BioVerifyViewModel extends ViewModel {
    public final 03gj LL;
    public final 03gj LLJJIJI;
    public C246431G2b LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public C1FPC LLJJJIL;
    public String LLJJJJ;
    public C1G0V LLJJJJJIL;
    public C246031G0n LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile boolean LLJLIL;

    public BioVerifyViewModel() {
        03gj r0 = 03gi.LIZ(new C1G2W(0));
        this.LL = r0;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = new C246431G2b("", "", "");
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1034));
    }

    public final void Ka3() {
        KeyPair keyPairLIZLLL;
        Object value;
        Object value2;
        if (this.LLJJIJIL) {
            C1G3D.LIZLLL("bio_vf_authenticate", "skip", null, null, null, 28);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("BioVerifyViewModel", "[authenticate] skip already");
            return;
        }
        C1G3D.LIZLLL("bio_vf_authenticate", "1", null, null, null, 28);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("BioVerifyViewModel", "[authenticate] start");
        this.LLJJIJIL = true;
        C1GCR c1gcr = (C1GCR) this.LLJJJ.getValue();
        c1gcr.getClass();
        synchronized (C1GCR.LIZJ) {
            keyPairLIZLLL = c1gcr.LIZLLL();
        }
        if (keyPairLIZLLL != null) {
            C1G3D.LIZLLL("bio_vf_auth_start", "1", null, null, null, 28);
            03gj r5 = this.LL;
            do {
                value = r5.getValue();
            } while (!r5.compareAndSet(value, C1G2W.LIZ((C1G2W) value, null, new C246671G2z(new C246421G2a(keyPairLIZLLL, this.LLJJIJIIJIL.LIZIZ)), null, null, false, null, 61)));
            return;
        }
        C1G3D.LIZLLL("bio_vf_auth_start", "no_kp", null, null, null, 28);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BioVerifyViewModel", "authenticate no key");
        03gj r2 = this.LL;
        do {
            value2 = r2.getValue();
        } while (!r2.compareAndSet(value2, C1G2W.LIZ((C1G2W) value2, new C246671G2z(Boolean.TRUE), null, null, null, false, null, 62)));
    }

    public final void La3() {
        String str;
        C244921FyQ c244921FyQLJIIIIZZ;
        VerifyDetail verifyDetailLJIILIIL;
        VerifyDetail verifyDetailLJIILIIL2;
        C246031G0n c246031G0n = this.LLJJJJLIIL;
        String str2 = (c246031G0n == null || (verifyDetailLJIILIIL2 = c246031G0n.LJIILIIL()) == null) ? null : verifyDetailLJIILIIL2.verifyCenterHost;
        C246031G0n c246031G0n2 = this.LLJJJJLIIL;
        if (c246031G0n2 == null || (verifyDetailLJIILIIL = c246031G0n2.LJIILIIL()) == null || (str = verifyDetailLJIILIIL.pipoProductCat) == null) {
            str = "";
        }
        C246031G0n c246031G0n3 = this.LLJJJJLIIL;
        String strLIZIZ = (c246031G0n3 == null || (c244921FyQLJIIIIZZ = c246031G0n3.LJIIIIZZ()) == null) ? null : c244921FyQLJIIIIZZ.LIZIZ();
        C1GCR c1gcr = (C1GCR) this.LLJJJ.getValue();
        c1gcr.getClass();
        synchronized (C1GCR.LIZJ) {
            try {
                KeyStore keyStore = (KeyStore) c1gcr.LIZIZ.getValue();
                if (keyStore != null) {
                    keyStore.deleteEntry(c1gcr.LIZ);
                }
            } catch (KeyStoreException unused) {
            }
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C1G34(str2, strLIZIZ, str, null), 2);
    }

    public final void Ma3(InterfaceC226061FLs interfaceC226061FLs) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        Object value5;
        Object value6;
        Object value7;
        if (interfaceC226061FLs instanceof C226021FLo) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("apiError:");
            C226021FLo c226021FLo = (C226021FLo) interfaceC226061FLs;
            sbLIZ.append(c226021FLo.LIZIZ);
            sbLIZ.append(':');
            sbLIZ.append(c226021FLo.LIZJ);
            C1G3D.LIZLLL("bio_vf_vrf_rsp", C753602y4.LIZIZ(sbLIZ), null, null, null, 28);
            03gj r4 = this.LL;
            do {
                value7 = r4.getValue();
            } while (!r4.compareAndSet(value7, C1G2W.LIZ((C1G2W) value7, null, null, new C246671G2z(new C246441G2c(c226021FLo.LIZJ, 1)), null, false, null, 43)));
            return;
        }
        if (interfaceC226061FLs instanceof C226011FLn) {
            C1G3D.LIZLLL("bio_vf_vrf_rsp", 0tik.LIZ(((C226011FLn) interfaceC226061FLs).LIZ), null, null, null, 28);
            03gj r3 = this.LL;
            do {
                value6 = r3.getValue();
            } while (!r3.compareAndSet(value6, C1G2W.LIZ((C1G2W) value6, null, null, new C246671G2z(new C246441G2c(null, 3)), null, false, null, 43)));
            return;
        }
        if (interfaceC226061FLs instanceof C226041FLq) {
            C1G3D.LIZLLL("bio_vf_vrf_rsp", "pending", null, null, null, 28);
            03gj r2 = this.LL;
            do {
                value5 = r2.getValue();
            } while (!r2.compareAndSet(value5, C1G2W.LIZ((C1G2W) value5, null, null, null, null, false, interfaceC226061FLs, 15)));
            return;
        }
        if (interfaceC226061FLs instanceof C226031FLp) {
            C226031FLp c226031FLp = (C226031FLp) interfaceC226061FLs;
            C1G3D.LIZLLL("bio_vf_vrf_rsp", "success", String.valueOf(0qIr.LIZ(c226031FLp.LIZ)), null, null, 24);
            03gj r22 = this.LL;
            do {
                value4 = r22.getValue();
            } while (!r22.compareAndSet(value4, C1G2W.LIZ((C1G2W) value4, null, null, null, null, false, c226031FLp, 15)));
            return;
        }
        if (interfaceC226061FLs instanceof C226051FLr) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("reject:");
            C226051FLr c226051FLr = (C226051FLr) interfaceC226061FLs;
            sbLIZ2.append(c226051FLr.LIZJ);
            C1G3D.LIZLLL("bio_vf_vrf_rsp", C753602y4.LIZIZ(sbLIZ2), null, null, null, 28);
            03gj r23 = this.LL;
            do {
                value3 = r23.getValue();
            } while (!r23.compareAndSet(value3, C1G2W.LIZ((C1G2W) value3, null, null, null, null, false, c226051FLr, 15)));
            return;
        }
        if (Intrinsics.LJI(interfaceC226061FLs, C226091FLv.LIZ)) {
            C1G3D.LIZLLL("bio_vf_vrf_rsp", "session_expired", null, null, null, 28);
            03gj r24 = this.LL;
            do {
                value2 = r24.getValue();
            } while (!r24.compareAndSet(value2, C1G2W.LIZ((C1G2W) value2, null, null, null, new C246671G2z(Boolean.TRUE), false, null, 39)));
            return;
        }
        C1G3D.LIZLLL("bio_vf_vrf_rsp", g4.a, null, null, null, 28);
        03gj r25 = this.LL;
        do {
            value = r25.getValue();
        } while (!r25.compareAndSet(value, C1G2W.LIZ((C1G2W) value, new C246671G2z(Boolean.TRUE), null, null, null, false, null, 46)));
    }

    public final boolean Na3(Context context) {
        KeyPair keyPairLIZLLL;
        this.LLJJLIIIJLLLLLLLZ = false;
        if ((this.LLJJIJIIJIL.LIZIZ.length() == 0) || this.LLJJIJIIJIL.LIZ.length() == 0 || this.LLJJIJIIJIL.LIZJ.length() == 0) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("BioVerifyViewModel", "not satisfied: param empty");
            this.LLJJL = "not_satisfied_param_empty";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("empty c:");
            sbLIZ.append(this.LLJJIJIIJIL.LIZIZ.length() == 0);
            sbLIZ.append(" w:");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ.length() == 0);
            sbLIZ.append(" b:");
            sbLIZ.append(this.LLJJIJIIJIL.LIZJ.length() == 0);
            C1G3D.LIZLLL("bio_vf_param_chk", C753602y4.LIZIZ(sbLIZ), null, null, null, 28);
            this.LLJJLIIIJLLLLLLLZ = true;
            return true;
        }
        int iLIZ = 13xo.LIZIZ(context).LIZ();
        if (iLIZ != 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("not satisfied: cannot authenticate, status:");
            sbLIZ2.append(iLIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BioVerifyViewModel", C753602y4.LIZIZ(sbLIZ2));
            C1G3D.LIZLLL("bio_vf_param_chk", "cannot_authenticate", null, null, null, 28);
            this.LLJJL = "not_satisfied_cannot_authenticate";
            if (iLIZ == 11 || iLIZ == 12) {
                La3();
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            return true;
        }
        C1GCR c1gcrLIZIZ = C1G51.LIZIZ(this.LLJJIJIIJIL.LIZ);
        String strLIZJ = c1gcrLIZIZ.LIZJ();
        if (Intrinsics.LJI(strLIZJ, this.LLJJIJIIJIL.LIZJ)) {
            synchronized (C1GCR.LIZJ) {
                keyPairLIZLLL = c1gcrLIZIZ.LIZLLL();
            }
            if (keyPairLIZLLL != null) {
                return false;
            }
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BioVerifyViewModel", "not satisfied: no key");
            C1G3D.LIZLLL("bio_vf_param_chk", "no_keypair", null, null, null, 28);
            this.LLJJL = "not_satisfied_no_keypair";
            La3();
            this.LLJJLIIIJLLLLLLLZ = true;
            return true;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("bio_tag_not_match: local:");
        sbLIZ3.append(strLIZJ);
        sbLIZ3.append(" remote:");
        sbLIZ3.append(this.LLJJIJIIJIL.LIZJ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BioVerifyViewModel", C753602y4.LIZIZ(sbLIZ3));
        C1G3D.LIZLLL("bio_vf_param_chk", "bio_tag_not_match", null, null, null, 28);
        this.LLJJL = "bio_tag_not_match";
        La3();
        this.LLJJLIIIJLLLLLLLZ = true;
        return true;
    }

    public final boolean Oa3() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoBioVerifyFallbackConfigSettings.PipoBioVerifyFallbackConfigModel pipoBioVerifyFallbackConfigModel = PipoBioVerifyFallbackConfigSettings.LIZ;
        PipoBioVerifyFallbackConfigSettings.PipoBioVerifyFallbackConfigModel pipoBioVerifyFallbackConfigModel2 = (PipoBioVerifyFallbackConfigSettings.PipoBioVerifyFallbackConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_bio_verify_fallback_config", PipoBioVerifyFallbackConfigSettings.PipoBioVerifyFallbackConfigModel.class, pipoBioVerifyFallbackConfigModel);
        if (pipoBioVerifyFallbackConfigModel2 != null) {
            pipoBioVerifyFallbackConfigModel = pipoBioVerifyFallbackConfigModel2;
        }
        List<String> list = pipoBioVerifyFallbackConfigModel.reasonList;
        return 0qIr.LIZ(this.LLJJL) && list != null && 03SI.LJJJJJL(this.LLJJL, list);
    }

    public final void Pa3() {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G2W.LIZ((C1G2W) value, new C246671G2z(Boolean.TRUE), null, null, null, false, null, 62)));
    }

    public final void Qa3(String str) {
        Object value;
        this.LLJJJJ = str;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G2W.LIZ((C1G2W) value, null, null, null, null, true, null, 47)));
        C246031G0n c246031G0n = this.LLJJJJLIIL;
        if (c246031G0n != null) {
            C245051Fyd.LIZ(c246031G0n);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1FUH(this, str, null), 2);
    }
}
