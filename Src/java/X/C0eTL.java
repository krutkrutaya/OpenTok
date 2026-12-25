package X;

import kotlin.Pair;

/* renamed from: X.0ETL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0ETL extends C0ETE {
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public final C40780F5s LJI;

    static {
        03US r4 = new 03US(C0ETL.class, "flowPlayback", "getFlowPlayback()Lkotlin/Pair;", 0);
        02zz.LIZ.getClass();
        LJII = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0F5s] */
    public C0ETL() {
        final Pair pair = new Pair("undefined", "undefined");
        this.LJI = new C0DZV<Pair<? extends String, ? extends String>>(pair) { // from class: X.0F5s
            @Override // X.C0DZV
            public final void LIZ(Object obj, 02zm r3, Object obj2) {
                this.LJIILL();
            }
        };
    }

    public void LJIILL() {
    }

    public final Pair<String, String> LJIJI() {
        return (Pair) this.LJI.LL;
    }

    public final void LJIJJ(Pair<String, String> pair) {
        setValue(this, LJII[0], pair);
    }
}
