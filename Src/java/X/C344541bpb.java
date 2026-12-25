package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344541bpb extends Message.Builder<C344521bpZ, C344541bpb> {
    public C348931bwg LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public 0TaZ LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344521bpZ build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C344521bpZ(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "leave_user", this.LJ, "is_self_video_mute", this.LJFF, "is_self_audio_mute", this.LJI, "leave_reason"});
        throw null;
    }
}
