package X;

import com.squareup.wire.Message;

/* renamed from: X.1bv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347961bv7 extends Message.Builder<C347941bv5, C347961bv7> {
    public Long LIZLLL;
    public String LJ;
    public 0Tbo LJFF;
    public C347971bv8 LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347941bv5 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJFF != null && this.LJI != null) {
            return new C347941bv5(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJFF, "state", this.LJI, "rtc_state"});
        throw null;
    }
}
