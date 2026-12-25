package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348141bvP extends Message.Builder<C348121bvN, C348141bvP> {
    public C348091bvK LIZLLL;
    public C348091bvK LJ;
    public C348091bvK LJFF;
    public C348151bvQ LJI;
    public C348151bvQ LJII;
    public 0Tbw LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348121bvN build() {
        C348091bvK c348091bvK = this.LIZLLL;
        if (c348091bvK != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C348121bvN(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348091bvK, "all_link_state", this.LJ, "inner_arch_link_state", this.LJFF, "cross_arch_link_state", this.LJI, "new_rtc_state", this.LJII, "old_rtc_state", this.LJIIIIZZ, "trigger_source"});
        throw null;
    }
}
