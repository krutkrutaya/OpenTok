package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0uQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183290uQv implements 0CIU<Conversation> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ 0HLl LIZJ;

    public C183290uQv(0HLl r1, 0CIU r2, List list) {
        this.LIZJ = r1;
        this.LIZ = r2;
        this.LIZIZ = list;
    }

    public final void LIZIZ(0KUm r2) {
        this.LIZ.LIZIZ(r2);
    }

    public final void onSuccess(Object obj) {
        new C184470uVj(this.LIZJ.LLJJIJIIJIL, (Conversation) obj, this.LIZ).LJIIJJI(this.LIZIZ);
    }
}
