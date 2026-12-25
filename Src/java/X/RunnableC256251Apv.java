package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Apv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC256251Apv implements Runnable {
    public final /* synthetic */ WeakReference<031e> LL;
    public final /* synthetic */ Function0<0RcB> LLJJIJI;
    public final /* synthetic */ Function1<0RcB, Unit> LLJJIJIIJIL;

    public RunnableC256251Apv(WeakReference weakReference, C256241Apu c256241Apu, 0Rc6 r3) {
        this.LL = weakReference;
        this.LLJJIJI = c256241Apu;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        0RcB r3;
        View view = this.LL.get();
        if (view == null || (r3 = (0RcB) this.LLJJIJI.invoke()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this.LLJJIJIIJIL, (Context) r3, (List<? extends 0C1u>) 61));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content.markdown performance = ");
        0Rhi r0 = r3.LJIIIIZZ();
        sbLIZ.append(r0 != null ? r0.toString() : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MarkdownTextViewExt@7986.setContent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MarkdownTextViewExt@7986.setContent$1");
        }
        02xm.LIZIZ("MarkdownTextViewExt@7986.setContent$1");
    }
}
