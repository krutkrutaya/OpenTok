package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;

/* renamed from: X.18CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CX extends C18E2 {
    public final C18EA LJII;

    public C18CX(C18EA c18ea) {
        this.LJII = c18ea;
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        if (!super.LJFF(c18ea)) {
            return false;
        }
        LJJIIZI();
        LJJ(c18ea, null);
        return false;
    }

    @Override // X.C18E2, X.C18E3
    public final void LJJIII() {
        super.LJJIII();
        LJJIIZI();
    }

    public final void LJJIIZI() {
        INLEMediaSession iNLEMediaSession;
        0OAO.LIZJ(this, "releaseNLE");
        C18CG c18cg = this.LJII.LJIJI;
        if (c18cg == null || (iNLEMediaSession = c18cg.LIZ) == null) {
            return;
        }
        synchronized (iNLEMediaSession) {
            iNLEMediaSession.getMediaRuntimeApi().cancelPreprocessI2V();
            iNLEMediaSession.getEffectApi().removeEffectMessageCenterCallback();
            iNLEMediaSession.getPlayerApi().destroy();
        }
    }

    @Override // X.C18E2
    public final void cancel() {
        super.cancel();
        LJJIIZI();
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "RELEASE_VE";
    }
}
