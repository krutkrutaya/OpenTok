package X;

import com.bytedance.im.core.proto.BatchSetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVV extends Message.Builder<BatchSetConversationSettingInfoRequestBody, C0uVV> {
    public List<SetConversationSettingInfoRequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchSetConversationSettingInfoRequestBody build() {
        return new BatchSetConversationSettingInfoRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
