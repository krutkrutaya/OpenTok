package X;

import com.squareup.wire.Message;

/* renamed from: X.0Ogx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44050Ogx extends Message.Builder<0TpU, C44050Ogx> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public 0ToF LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0TpU build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new 0TpU(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "switch_id", this.LJ, "source_str", this.LJFF, "source_id"});
        throw null;
    }
}
