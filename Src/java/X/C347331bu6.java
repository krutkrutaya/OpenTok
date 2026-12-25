package X;

import com.squareup.wire.Message;

/* renamed from: X.1bu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347331bu6 extends Message.Builder<C347311bu4, C347331bu6> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347311bu4 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C347311bu4(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "native_im_sdk_received_time", this.LJ, "native_after_decode_time", this.LJFF, "native_msg_from"});
        throw null;
    }
}
