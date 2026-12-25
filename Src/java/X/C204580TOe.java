package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.0TOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204580TOe extends 0NMb {
    public final 0O1l LLJJIJIL;
    public final TextExtraStruct LLJJJ;
    public final int LLJJJIL;
    public final /* synthetic */ 032X LLJJJJ;

    public C204580TOe(032X r1, 0O1l r2, TextExtraStruct textExtraStruct, int i) {
        this.LLJJJJ = r1;
        this.LLJJIJIL = r2;
        this.LLJJJ = textExtraStruct;
        this.LLJJJIL = i;
    }

    public final void onClick(View view) {
        boolean zPush = MethodIDManager.push(71908);
        if (0GdQ.LIZIZ(view)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            0O1l r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LIZ(view, this.LLJJJ);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        int iLIZ = this.LLJJJIL;
        if (iLIZ == 0) {
            iLIZ = textPaint.linkColor;
        }
        if (((0NMb) this).LL) {
            iLIZ = 10lQ.LIZ(this.LLJJJJ.getPressAlpha(), iLIZ);
        }
        textPaint.setColor(iLIZ);
        textPaint.setUnderlineText(false);
    }
}
