package X;

import com.bytedance.im.core.proto.MessagesPerUserRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0LBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82230LBi extends Message.Builder<MessagesPerUserRequestBody, C82230LBi> {
    public Long LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public Integer LJI;
    public List<String> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserRequestBody build() {
        return new MessagesPerUserRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
