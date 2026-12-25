package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344961bqH extends Message.Builder<C344941bqF, C344961bqH> {
    public Long LIZLLL;
    public Long LJ;
    public String LJFF;
    public 1ZHo LJI;
    public Long LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344941bqF build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C344941bqF(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "reply_status", this.LJ, "source_type", this.LJFF, "algo_request_id", this.LJI, "stream_config", this.LJII, "matched_preference_tag"});
        throw null;
    }
}
