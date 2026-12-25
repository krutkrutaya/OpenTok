package X;

import com.bytedance.im.core.proto.GetMessagesCheckInfoV2ResponseBody;
import com.bytedance.im.core.proto.MessageCheckInfoV2;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269711ZHi extends Message.Builder<GetMessagesCheckInfoV2ResponseBody, C269711ZHi> {
    public List<MessageCheckInfoV2> LIZLLL = 05JU.LJIIIZ();
    public Boolean LJ;
    public Long LJFF;
    public Boolean LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessagesCheckInfoV2ResponseBody build() {
        return new GetMessagesCheckInfoV2ResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
