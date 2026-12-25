package X;

import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.0Qbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132250Qbf implements Runnable {
    public final /* synthetic */ 037i LL;
    public final /* synthetic */ EditText LLJJIJI;

    public RunnableC132250Qbf(037i r1, EditText editText) {
        this.LL = r1;
        this.LLJJIJI = editText;
    }

    public final void LIZ() {
        ViewGroup viewGroup = this.LL.LLLI;
        if (viewGroup != null) {
            C128000fM.LJLLJ(8, viewGroup);
        }
        0367 r1 = this.LL.LLJLL;
        if (r1 != null) {
            C128000fM.LLJJIJI(r1, 0);
        }
        KeyBoardUtil.LIZIZ(this.LL.getContext(), this.LLJJIJI);
        10cD r0 = this.LL.LLLJL;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
        this.LL.LJL();
        this.LL.LJLI();
        Iterator it = this.LL.LLLILZLLLI.iterator();
        while (it.hasNext()) {
            1KqB r02 = (1KqB) it.next();
            r02.LIZ.setState(c0.LJJJJJ(r02.LIZJ.LIZ) ? 1Kr5.SHOW_DEFAULT : 1Kr5.INVISIBLE);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TemplateEditDialog@4388.initObserver$1$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$1$1");
        }
        C751802xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$1$1");
    }
}
