package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1btn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347141btn extends Message.Builder<C347121btl, C347141btn> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347121btl build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C347121btl(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
