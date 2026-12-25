package X;

import com.squareup.wire.Message;

/* renamed from: X.1YtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261071YtK extends Message.Builder<C261051YtI, C261071YtK> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261051YtI build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C261051YtI(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "text"});
        throw null;
    }
}
