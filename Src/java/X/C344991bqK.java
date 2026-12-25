package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344991bqK extends Message.Builder<C344971bqI, C344991bqK> {
    public Long LIZLLL;
    public Boolean LJ;
    public Long LJFF;
    public String LJI;
    public Boolean LJII;
    public String LJIIIIZZ;
    public 1ZHo LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344971bqI build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null) {
            return new C344971bqI(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "source_type", this.LJ, "check_perception_center", this.LJFF, "tag_type", this.LJI, "tag_value", this.LJII, "need_withdraw", this.LJIIIIZZ, "algo_request_id", this.LJIIIZ, "stream_config"});
        throw null;
    }
}
