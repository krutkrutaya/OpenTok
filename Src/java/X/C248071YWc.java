package X;

import com.squareup.wire.Message;

/* renamed from: X.1YWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248071YWc extends Message.Builder<C248051YWa, C248071YWc> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C248051YWa build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C248051YWa(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "message"});
        throw null;
    }
}
