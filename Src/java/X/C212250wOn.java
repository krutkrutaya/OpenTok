package X;

import com.bytedance.bpea.basics.Cert;
import e24.z;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0wOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C212250wOn implements InterfaceC215300wTi {
    public final InterfaceC256290xXp LIZ;

    public C212250wOn(z zVar) {
        this.LIZ = zVar;
    }

    @Override // X.InterfaceC215300wTi
    public final void LIZ(AbstractC215330wTl abstractC215330wTl) {
        Cert certLIZ;
        if (abstractC215330wTl != null && (certLIZ = C215370wTp.LIZ(abstractC215330wTl)) != null) {
            this.LIZ.Bt0().LJII(certLIZ);
        }
        if (C219960wbE.LIZ()) {
            this.LIZ.Bt0().LJ(1cLg.LIZIZ.LIZJ(1cLf.STOP_AUDIO_VOICE_RECOGNIZE, EnumC224830wj5.USER_OPERATION));
        }
    }

    @Override // X.InterfaceC215300wTi
    public final void LIZIZ(AbstractC215330wTl abstractC215330wTl, Runnable runnable) {
        Cert certLIZ;
        if (C219960wbE.LIZ()) {
            1Vda audioController = this.LIZ.TX2().getAudioController();
            if (!m.LJIIIZ().LIZJ(31744, "reuse_audio_capture_on_sticker_switch", true, false) || !audioController.LIZLLL() || !Intrinsics.LJI(audioController.LJFF(), "record")) {
                this.LIZ.Bt0().LIZLLL();
            }
        }
        if (abstractC215330wTl == null || (certLIZ = C215370wTp.LIZ(abstractC215330wTl)) == null) {
            return;
        }
        this.LIZ.Bt0().LJFF(certLIZ, runnable);
    }
}
