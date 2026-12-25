package X;

import com.squareup.wire.Message;

/* renamed from: X.0mnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121660mnB extends Message.Builder<C121640mn9, C121660mnB> {
    public Integer LIZLLL;
    public String LJ;
    public Integer LJFF;
    public final 05Jg LJI = 05JU.LJIIIZ();
    public 0NTD LJII;
    public C121690mnE LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C121640mn9 build() {
        Integer num = this.LJFF;
        if (num != null) {
            return new C121640mn9(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "has_more"});
        throw null;
    }
}
