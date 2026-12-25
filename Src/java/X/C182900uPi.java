package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;

/* renamed from: X.0uPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182900uPi implements InterfaceC54340FjA<Boolean> {
    public final /* synthetic */ Map LIZ;
    public final /* synthetic */ 0CMT LIZIZ;

    public C182900uPi(0CMT r1, Map map) {
        this.LIZIZ = r1;
        this.LIZ = map;
    }

    @Override // X.InterfaceC54340FjA
    public final Boolean LIZ() {
        boolean zLJ = this.LIZIZ.LJIJJLI.LJII().LJ(this.LIZ);
        if (zLJ) {
            for (Map.Entry entry : this.LIZ.entrySet()) {
                Conversation conversationLIZ = this.LIZIZ.LJIIZILJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ((String) entry.getKey());
                if (conversationLIZ != null) {
                    conversationLIZ.setLocalExt((Map) entry.getValue());
                    this.LIZIZ.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(10, conversationLIZ);
                }
            }
        }
        return Boolean.valueOf(zLJ);
    }
}
