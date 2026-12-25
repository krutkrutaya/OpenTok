package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260031Yre extends Message.Builder<C260011Yrc, C260031Yre> {
    public C259981YrZ LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C260011Yrc build() {
        C259981YrZ c259981YrZ = this.LIZLLL;
        if (c259981YrZ != null) {
            return new C260011Yrc(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c259981YrZ, "window_extra"});
        throw null;
    }
}
