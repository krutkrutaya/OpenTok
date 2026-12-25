package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348051bvG extends Message.Builder<C348041bvF, C348051bvG> {
    public C348061bvH LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348041bvF build() {
        C348061bvH c348061bvH = this.LIZLLL;
        if (c348061bvH != null) {
            return new C348041bvF(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348061bvH, "link_state_change_context"});
        throw null;
    }
}
