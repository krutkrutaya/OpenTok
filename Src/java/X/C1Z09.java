package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z09 extends Message.Builder<C1Z08, C1Z09> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z08 build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z08(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "layout_id"});
        throw null;
    }
}
