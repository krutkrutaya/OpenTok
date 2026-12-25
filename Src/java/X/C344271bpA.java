package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344271bpA extends Message.Builder<C344251bp8, C344271bpA> {
    public String LIZLLL;
    public Long LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344251bp8 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C344251bp8(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "retry_count", this.LJFF, "is_persistence_video_mute_exist", this.LJI, "persistence_video_mute", this.LJII, "biz_extra"});
        throw null;
    }
}
