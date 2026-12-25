package X;

import com.squareup.wire.Message;

/* renamed from: X.1bv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347931bv4 extends Message.Builder<C347911bv2, C347931bv4> {
    public C348931bwg LIZLLL;
    public C347941bv5 LJ;
    public C347971bv8 LJFF;
    public C347971bv8 LJI;
    public 0Tby LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347911bv2 build() {
        C347941bv5 c347941bv5 = this.LJ;
        if (c347941bv5 != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C347911bv2(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c347941bv5, "user_link_state", this.LJFF, "new_rtc_state", this.LJI, "old_rtc_state", this.LJII, "trigger_source"});
        throw null;
    }
}
