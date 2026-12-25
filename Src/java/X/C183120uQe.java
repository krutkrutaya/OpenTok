package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;

/* renamed from: X.0uQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183120uQe implements InterfaceC54430FjJ<Pair<C32220Eoa, Conversation>> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ 0Hv0 LIZIZ;

    public C183120uQe(0Hv0 r1, C183150uQh c183150uQh) {
        this.LIZIZ = r1;
        this.LIZ = c183150uQh;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Pair<C32220Eoa, Conversation> pair) {
        Pair<C32220Eoa, Conversation> pair2 = pair;
        if (pair2 == null) {
            0CIU r3 = this.LIZ;
            if (r3 != null) {
                r3.LIZIZ(0KUm.from(0Hq3.LJI(this.LIZIZ.LIZJ, -3001, (0Hqu) null)));
                return;
            }
            return;
        }
        this.LIZIZ.LJIILJJIL((Conversation) pair2.getSecond());
        0CIU r1 = this.LIZ;
        if (r1 != null) {
            r1.onSuccess(pair2.getFirst());
        }
    }
}
