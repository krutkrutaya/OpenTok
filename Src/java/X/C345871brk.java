package X;

import com.squareup.wire.Message;

/* renamed from: X.1brk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345871brk extends Message.Builder<C345851bri, C345871brk> {
    public String LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345851bri build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C345851bri(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id", this.LJ, "width", this.LJFF, "height", this.LJI, "fps"});
        throw null;
    }
}
