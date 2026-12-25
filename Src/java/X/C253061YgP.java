package X;

import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeResponseBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253061YgP extends Message.Builder<GetMessageInfoByIndexV2RangeResponseBody, C253061YgP> {
    public List<MessageInfo> LIZLLL = 05JU.LJIIIZ();
    public Long LJ;
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessageInfoByIndexV2RangeResponseBody build() {
        return new GetMessageInfoByIndexV2RangeResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
