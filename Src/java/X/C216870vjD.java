package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0vjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216870vjD implements InterfaceC211420vaQ {
    public final 0I0E LIZ;
    public final 049E LIZIZ;
    public final 049E LIZJ;
    public final C216880vjE LIZLLL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0vjE] */
    public C216870vjD(String str) {
        this.LIZ = str != null ? 0FuK.LIZ(str) : null;
        049E r0 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LIZIZ = r0;
        this.LIZJ = r0;
        this.LIZLLL = new 0L2f() { // from class: X.0vjE
            public final void LJJJI(List<0GIF> list) {
            }

            public final void LJJJIL(List<0GIF> list) {
            }

            public final void LJJJJJ(Conversation conversation) {
            }

            public final void LJJJZ(Conversation conversation) {
            }

            public final void LJJLJ(List<0GIF> list) {
            }

            public final void LJJZZIII(C0uPB c0uPB) {
            }

            public final void LJLIIIL(Conversation conversation) {
            }

            public final void LJLJLJ(int i, String str2, List list) {
            }

            public final void LJLZ(String str2, List<0GIF> list) {
            }

            public final int LLF() {
                return 0;
            }

            public final void LLIIII(Conversation conversation) {
            }

            public final void LLILLL(int i, String str2) {
            }

            public final void LLILZ(int i, Conversation conversation) {
                this.LL.LIZIZ.LIZJ(conversation);
            }
        };
    }

    @Override // X.InterfaceC211420vaQ
    public final 03gM<Conversation> LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC216510vid
    public final void LJFF() {
        0I0E r1 = this.LIZ;
        if (r1 != null) {
            r1.LJIILLIIL(this.LIZLLL);
        }
    }

    @Override // X.InterfaceC216510vid
    public final void LJIJJ() {
        0I0E r1 = this.LIZ;
        if (r1 != null) {
            r1.LJIIJJI(this.LIZLLL);
        }
        049E r12 = this.LIZIZ;
        0I0E r0 = this.LIZ;
        r12.LIZJ(r0 != null ? r0.LJ() : null);
    }
}
