package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GS {
    public boolean LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C05GT());
    public final 02zH LIZJ = 02zF.LIZJ(new C05GW());

    public final boolean LIZ(Function0<Integer> function0) {
        if (!((Boolean) this.LIZJ.getValue()).booleanValue()) {
            return false;
        }
        if (this.LIZIZ) {
            return true;
        }
        boolean zLJJJI = 03U4.LIZ().LJJJI(new 0PBE(function0));
        this.LIZIZ = zLJJJI;
        return zLJJJI;
    }
}
