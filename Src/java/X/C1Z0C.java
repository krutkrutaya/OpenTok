package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0C extends Message.Builder<C1Z0B, C1Z0C> {
    public ByteString LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z0B build() {
        return new C1Z0B(this.LIZLLL, buildUnknownFields());
    }
}
