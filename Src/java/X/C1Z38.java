package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z38 extends Message.Builder<C1Z37, C1Z38> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z37 build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z37(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "reason"});
        throw null;
    }
}
