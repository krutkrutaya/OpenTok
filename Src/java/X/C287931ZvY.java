package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287931ZvY extends Message.Builder<C287911ZvW, C287931ZvY> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public Boolean LJII;
    public 0Tbb LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287911ZvW build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C287911ZvW(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "is_joining_or_joined_rtc", this.LJ, "had_start_interactive", this.LJFF, "had_setup_live_core", this.LJI, "will_start_join_channel", this.LJII, "is_local_float_layout", this.LJIIIIZZ, "finish_link_mic_reason"});
        throw null;
    }
}
