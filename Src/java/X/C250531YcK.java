package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250531YcK extends Message.Builder<C250511YcI, C250531YcK> {
    public List<ByteString> LIZLLL = 05JU.LJIIIZ();
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C250511YcI build() {
        return new C250511YcI(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
