package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349011bwo extends Message.Builder<C348991bwm, C349011bwo> {
    public Long LIZLLL;
    public Boolean LJ;
    public 0TZS LJFF;
    public 0TZW LJI;
    public 0NhQ LJII;
    public 0NhQ LJIIIIZZ;
    public 0NhQ LJIIIZ;
    public 0NhQ LJIIJ;
    public 0NhQ LJIIJJI;
    public 0NhQ LJIIL;
    public 0NhQ LJIILIIL;
    public 0NhQ LJIILJJIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348991bwm build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null && this.LJIIJJI != null && this.LJIIL != null) {
            return new C348991bwm(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "self_uid", this.LJ, "is_anchor", this.LJFF, "room_model", this.LJI, "app_info", this.LJII, "log_handler", this.LJIIIIZZ, "timer", this.LJIIIZ, "http_client", this.LJIIJ, "message_center", this.LJIIJJI, "rtc_provider", this.LJIIL, "biz_provider"});
        throw null;
    }
}
