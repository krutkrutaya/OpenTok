package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import java.util.List;
import java.util.Map;

/* renamed from: X.0QJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface C0QJF {
    void LJFF();

    Conversation LJIIIZ();

    void LJJJJZ(C0CIU c0ciu);

    void LJJLIIIJJIZ(long j, 0uNu r3, 0ukX<0GIF> r4);

    List<0GIF> LJJLIIIJLJLI();

    void LJL(String str, C0CIU<List<0GIF>> c0ciu);

    void LJLILLLLZI(String str, String str2, C0CIU<0GIF> c0ciu);

    void LJLJJL(String str, String str2, String str3, C0CIU<Conversation> c0ciu);

    void LJLJL(Map<String, String> map, C0CIU<Conversation> c0ciu);

    void LJLLJ(0ukX<String> r1);

    void LJLLLLLL(List<String> list, List<String> list2, Boolean bool, C0CIU<Conversation> c0ciu);

    void LJZL(String str);

    void LLFF(0v2S r1);

    void LLIFFJFJJ(Map map, 0MWO r2);

    void LLIIJLIL(boolean z, C0CIU<Conversation> c0ciu);

    void LLIILII(C0CIU<List<0GIF>> c0ciu);

    void LLIILZL(boolean z, Map<String, String> map, C0CIU<Conversation> c0ciu);

    void LLIIZ(String str);

    void LLIL(boolean z, 0ukX<String> r2);

    void LLILZIL(List<Long> list, Map<String, String> map, 0ukX<List<0GIF>> r3);

    void LLJ(BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt, C0CIU<Conversation> c0ciu);

    void LLJILLL(BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, C0CIU<Conversation> c0ciu);

    void LLJLL(boolean z, C0CIU<Conversation> c0ciu);

    void LLLFFI(0uf2 r1, 0ukX<List<0GIF>> r2);

    void LLLIIIIL(List<Long> list, int i, Map<String, String> map, C0CIU<BatchUpdateConversationParticipantResponseBody> c0ciu);
}
