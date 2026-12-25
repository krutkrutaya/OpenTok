package X;

import android.graphics.Rect;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import java.util.List;
import java.util.Map;

/* renamed from: X.0vLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLX implements C0FU2 {
    public final /* synthetic */ Rect LIZ;
    public final /* synthetic */ SendMessageAssem LIZIZ;

    public C0vLX(Rect rect, SendMessageAssem sendMessageAssem) {
        this.LIZ = rect;
        this.LIZIZ = sendMessageAssem;
    }

    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r3) {
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        String uuid;
        Rect rect;
        0MAB r0;
        if (c32220Eoa == null || (uuid = c32220Eoa.getUuid()) == null || (rect = this.LIZ) == null || (r0 = this.LIZIZ.Ys()) == null) {
            return;
        }
        r0.LIZ(uuid, rect);
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
    }
}
