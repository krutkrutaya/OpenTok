package X;

import com.bytedance.android.livesdk.model.message.ChatMessage;
import kotlin.Pair;

/* renamed from: X.17Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2127617Vg<T> implements 03C7 {
    public final /* synthetic */ C2132717Xf LL;

    public C2127617Vg(C2132717Xf c2132717Xf) {
        this.LL = c2132717Xf;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveGameFloatWindowMsgView@437b.bindTextPresenter$1");
        Pair<ChatMessage, ChatMessage> pair = (Pair) obj;
        int iLJI = C2132717Xf.LJI(this.LL.LLLFFI.LIZLLL, (ChatMessage) pair.getFirst(), (ChatMessage) pair.getSecond());
        if (iLJI < 0) {
            this.LL.LLLFFI.LJII.add(pair);
        } else {
            C17QX c17qx = this.LL.LLJJL;
            if (c17qx != null) {
                c17qx.notifyItemChanged(iLJI);
            }
            C2127717Vh c2127717Vh = this.LL.LLLFFI;
            c2127717Vh.LJ = c2127717Vh.LIZLLL.isEmpty() ? null : (C0MEB) 03SI.LJJLIIJ(this.LL.LLLFFI.LIZLLL);
            this.LL.LJII();
        }
        02xm.LIZIZ("LiveGameFloatWindowMsgView@437b.bindTextPresenter$1");
    }
}
