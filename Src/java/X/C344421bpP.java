package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344421bpP extends Message.Builder<C344401bpN, C344421bpP> {
    public Long LIZLLL;
    public Long LJ;
    public 0NhQ LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344401bpN build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C344401bpN(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "config", this.LJ, "channel_id", this.LJFF, "event_listener"});
        throw null;
    }
}
