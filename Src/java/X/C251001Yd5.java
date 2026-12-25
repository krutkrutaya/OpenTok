package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251001Yd5 extends Message.Builder<C250981Yd3, C251001Yd5> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C250981Yd3 build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C250981Yd3(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "wait_for_leave_callback"});
        throw null;
    }
}
