package com.ss.android.ugc.aweme.publicgroup.preview;

import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.0I0D;
import X.0KUD;
import X.0Kyb;
import X.0Kyd;
import X.0L2f;
import X.0Lo7;
import X.0Lwq;
import X.0Mel;
import X.C0ELQ;
import X.C0vH1;
import X.C206090vGn;
import X.C32220Eoa;
import X.EnumC206190vGx;
import X.InterfaceC201280uzA;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatPreviewModeVM extends AssemViewModel<C0vH1> implements InterfaceC201280uzA {
    public boolean LLJJIJIIJIL;
    public final 055q LL = new 055q(true, new 0Mel(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 623));
    public final C206090vGn LLJJIJIL = new 0L2f() { // from class: X.0vGn
        public final void LJJJI(List<0GIF> list) {
        }

        public final void LJJJIL(List<0GIF> list) {
            String strValueOf = String.valueOf(09RX.LIZJ());
            if (list != null) {
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(String.valueOf(((0GIF) it.next()).getUid()), strValueOf)) {
                        if (((C0vH1) this.LL.getState()).LL == EnumC206190vGx.MEMBER) {
                            return;
                        }
                        this.LL.Ka3();
                        return;
                    }
                }
            }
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

        public final void LJLJLJ(int i, String str, List list) {
        }

        public final void LJLZ(String str, List<0GIF> list) {
        }

        public final int LLF() {
            return 0;
        }

        public final void LLIIII(Conversation conversation) {
        }

        public final void LLILLL(int i, String str) {
        }

        public final void LLILZ(int i, Conversation conversation) {
            if (conversation == null || !conversation.isMember() || ((C0vH1) this.LL.getState()).LL == EnumC206190vGx.MEMBER) {
                return;
            }
            this.LL.Ka3();
        }
    };

    public final void Ka3() {
        if (((C0vH1) getState()).LL == EnumC206190vGx.MEMBER) {
            return;
        }
        setState(AFwS204S0000000_25_I1.get$arr$(95));
        ((0Lo7) this.LL.getValue()).LL.setChatroomInteractionBlocked(false);
        ((0Lo7) this.LL.getValue()).LL.setChatroomAnalyticsBlocked(false);
        0Kyb.LJFF.getClass();
        0Kyb r2 = 0Kyd.LIZ();
        0KUD r0 = (0KUD) r2.LIZJ.get(((0Lo7) this.LL.getValue()).LL.getConversationId());
        if (r0 != null) {
            r0.LJJJLIIL();
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        setState(AFwS204S0000000_25_I1.get$arr$(331));
    }

    public final 06Kn defaultState() {
        return new C0vH1(EnumC206190vGx.MEMBER, null);
    }

    @Override // X.InterfaceC201280uzA
    public final EnumC206190vGx getState() {
        return ((C0vH1) getState()).LL;
    }

    public final void onCleared() {
        super.onCleared();
        0I0D r1 = (0I0D) this.LLJJIJI.getValue();
        if (r1 != null) {
            r1.LJIILLIIL(this.LLJJIJIL);
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        0I0D r1 = (0I0D) this.LLJJIJI.getValue();
        if (r1 != null) {
            r1.LJIIJJI(this.LLJJIJIL);
        }
        setState(new AwS546S0100000_25_I1(((0Lo7) this.LL.getValue()).LL.isPreviewMode() ? new C0vH1(EnumC206190vGx.LOADING, null) : new C0vH1(EnumC206190vGx.MEMBER, null), 128));
    }

    @Override // X.InterfaceC201280uzA
    public final void wb1(List<? extends C32220Eoa> list) {
        if (((C0vH1) getState()).LL != EnumC206190vGx.LOADING) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C32220Eoa c32220Eoa : list) {
                if (!C0ELQ.LJIJ(c32220Eoa) && !C0ELQ.LJJIII(c32220Eoa) && !0Lwq.LIZ(c32220Eoa)) {
                    setState(AFwS204S0000000_25_I1.get$arr$(97));
                    return;
                }
            }
        }
        setState(AFwS204S0000000_25_I1.get$arr$(96));
        this.LLJJIJIIJIL = true;
    }
}
