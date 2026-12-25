package X;

import com.squareup.wire.Message;

/* renamed from: X.1btM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346871btM extends Message.Builder<C346851btK, C346871btM> {
    public C346821btH LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346851btK build() {
        C346821btH c346821btH = this.LIZLLL;
        if (c346821btH != null) {
            return new C346851btK(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c346821btH, "ret"});
        throw null;
    }
}
