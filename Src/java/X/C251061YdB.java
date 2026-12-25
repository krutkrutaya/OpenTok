package X;

import com.squareup.wire.Message;

/* renamed from: X.1YdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251061YdB extends Message.Builder<C251041Yd9, C251061YdB> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251041Yd9 build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C251041Yd9(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "need_render"});
        throw null;
    }
}
