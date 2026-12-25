package com.ss.android.ugc.aweme.im.pinned.api.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03gQ;
import X.03z4;
import X.06Kn;
import X.0Bd0;
import X.0CNg;
import X.0HU4;
import X.0KVL;
import X.0KWV;
import X.0uSe;
import X.0uSf;
import X.0uSg;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PinnedMessagesViewModel extends AssemViewModel<06Kn> {
    public final Function0<0CNg> LL = new 0uSe();
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0uSf(this));
    public 0KVL LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public final void Ka3() {
        0KVL r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            "Call pinnedMessagesState(conversationId) before initializePinnedMessages()".toString();
            throw new IllegalStateException("Call pinnedMessagesState(conversationId) before initializePinnedMessages()");
        }
        if (this.LLJJIJIL) {
            return;
        }
        try {
            r1.initialize();
            this.LLJJIJIL = true;
        } catch (Throwable th) {
            Ma3(r1, th);
            throw th;
        }
    }

    public final 03gQ<0KWV> La3(String str) {
        0KVL r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            0KVL r0 = ((0CNg) this.LLJJIJI.getValue()).LJIIIIZZ().LIZIZ(str);
            this.LLJJIJIIJIL = r0;
            return r0.getState();
        }
        if (Intrinsics.LJI(r2.getConversationId(), str)) {
            return r2.getState();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesViewModel is already bound to conversation ");
        sbLIZ.append(r2.getConversationId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void Ma3(0KVL r3, Throwable th) {
        if (this.LLJJIJIIJIL == r3) {
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = false;
            this.LLJJJ = false;
        }
        try {
            r3.dispose();
        } catch (Throwable th2) {
            if (th2 instanceof CancellationException) {
                if (th2 != th) {
                    0Bd0.LIZ(th2, th);
                }
                throw th2;
            }
            if (th2 != th) {
                0Bd0.LIZ(th, th2);
            }
        }
    }

    public final void Na3() {
        0KVL r1 = this.LLJJIJIIJIL;
        if (!this.LLJJIJIL || this.LLJJJ || r1 == null) {
            return;
        }
        r1.stop();
        this.LLJJJ = true;
    }

    public final Object Oa3(String str, 03z4<? super 0HU4<Unit>> r3) {
        return ((0CNg) this.LLJJIJI.getValue()).LJIIIIZZ().LIZLLL(str, r3);
    }

    public final 06Kn defaultState() {
        return new 0uSg();
    }

    public final void onCleared() {
        0KVL r1 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        if (r1 != null) {
            r1.dispose();
        }
        super.onCleared();
    }
}
