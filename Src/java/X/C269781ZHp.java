package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269781ZHp extends Message.Builder<C269771ZHo, C269781ZHp> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C269771ZHo build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C269771ZHo(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "screen_share_stream_id"});
        throw null;
    }
}
