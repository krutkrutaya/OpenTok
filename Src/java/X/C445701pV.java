package X;

import com.bytedance.crash.jni.NativeBridge;

/* renamed from: X.01pV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C445701pV extends AbstractC214700tL {
    public static C445701pV LJII;

    public static C445701pV LJFF() {
        if (LJII == null) {
            synchronized (C445701pV.class) {
                if (LJII == null) {
                    LJII = new C445701pV();
                }
            }
        }
        return LJII;
    }

    @Override // X.AbstractC214700tL
    public final void LIZIZ() {
    }

    @Override // X.AbstractC214700tL
    public final boolean LIZJ() {
        return NativeBridge.LJJIJIIJI();
    }
}
