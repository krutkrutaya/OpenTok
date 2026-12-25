package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.List;

/* renamed from: X.0HiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43030HiA implements InterfaceC43010Hi8 {
    public final /* synthetic */ ChatListEngine LIZ;

    public C43030HiA(ChatListEngine chatListEngine) {
        this.LIZ = chatListEngine;
    }

    @Override // X.InterfaceC43010Hi8
    public final void LIZ(0FLc r8, List<? extends C0FoI> list, C42880Hhv c42880Hhv, String str) {
        if (list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updaterOnUpdate size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        ChatListEngine chatListEngine = this.LIZ;
        chatListEngine.getClass();
        0FXT.LIZ(r8, new 0Jj3(chatListEngine, r8, list, c42880Hhv, str, (03z4) null));
    }
}
