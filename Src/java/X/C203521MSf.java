package X;

/* renamed from: X.1MSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203521MSf extends 0L99<C203521MSf> {
    public long LJI;
    public long LJII;
    public int LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;

    public C203521MSf() {
        super("edit_mode_loading_time");
    }

    public final void LIZLLL() {
        super.LIZLLL();
        long j = this.LJII;
        if (j > 0) {
            LIZIZ("duration", String.valueOf(j));
        }
        int i = this.LJIIIIZZ;
        if (i >= 0) {
            LIZ(i, "selected_count");
        }
        String str = this.LJIIIZ;
        if (str != null) {
            LIZIZ("action", str);
        }
    }

    public final void LJII() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        super.LJII();
    }
}
