package X;

import com.squareup.wire.Message;

/* renamed from: X.1YlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256091YlI extends Message.Builder<C256071YlG, C256091YlI> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C256071YlG build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C256071YlG(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "msg"});
        throw null;
    }
}
