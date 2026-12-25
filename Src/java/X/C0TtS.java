package X;

import java.util.ArrayList;
import jz0.a;
import jz0.b;

/* renamed from: X.0TTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TTS extends C169800Rv8 {
    public C195450SvP LLJJIJIIJIL;
    public final ArrayList<Class<? extends C0TTU<? extends 0ME9>>> LLJJIJIL = new ArrayList<>();

    public final <TEXT_MODEL extends a, PINNED_MODEL extends b<TEXT_MODEL>, VH extends 0Phl<TEXT_MODEL, PINNED_MODEL>> void LLJZ(Class<PINNED_MODEL> cls, C0TTW<TEXT_MODEL, PINNED_MODEL, VH> c0ttw) {
        this.LLJJIJI.LIZ(cls);
        if (!this.LLJJIJIL.contains(cls)) {
            this.LLJJIJIL.add(cls);
        }
        C195450SvP c195450SvP = this.LLJJIJIIJIL;
        if (c195450SvP != null) {
            c0ttw.LIZIZ = c195450SvP;
        }
        LLJLL(cls, c0ttw);
    }
}
