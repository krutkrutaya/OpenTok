package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import java.util.IdentityHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Lge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92770Lge {
    public static final IdentityHashMap<Fragment, 1I7x> LIZ = new IdentityHashMap<>();

    public static final void LIZ(Fragment fragment, C97400Lo7 c97400Lo7, String str) {
        EnterChatParams enterChatParams;
        if (c97400Lo7 == null || (enterChatParams = c97400Lo7.LLJJIJIIJIL) == null || !Intrinsics.LJI(enterChatParams.getDefaultOpenPanelType(), "canvas_lui")) {
            return;
        }
        if (LIZLLL(enterChatParams) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip: missing canvasConversationId host=");
            sbLIZ.append(str);
            LIZIZ(02y4.LIZIZ(sbLIZ));
            enterChatParams.setDefaultOpenPanelType((String) null);
            return;
        }
        View view = fragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 1IGp(fragment, str, enterChatParams));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("skip: fragment view null host=");
        sbLIZ2.append(str);
        sbLIZ2.append(" (keep for retry)");
        LIZIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DeepLinkConsume] ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(String str, 04ex r3, Map map) {
        String str2 = (String) map.get(str);
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        r3.put(str, str2);
    }

    public static final String LIZLLL(EnterChatParams enterChatParams) {
        String canvasConversationId = enterChatParams.getCanvasConversationId();
        if (canvasConversationId != null && (!c0.LJJJJJ(canvasConversationId))) {
            return canvasConversationId;
        }
        String str = (String) enterChatParams.getExtras().get("canvas_conversation_id");
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }
}
