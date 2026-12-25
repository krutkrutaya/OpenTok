package X;

import com.bytedance.im.core.model.DeleteMsgRequest;
import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerMessageRequestBody;
import java.util.Map;

/* renamed from: X.0HPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC35160HPf {
    void LIZ(long j);

    void LIZIZ(int i, Long l, DeleteMessageRequestBody deleteMessageRequestBody);

    void LIZJ(int i, Long l, DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody);

    void init();

    Map<Long, DeleteMsgRequest> trigger();
}
