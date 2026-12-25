package X;

import android.widget.EditText;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;

/* renamed from: X.0IyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC102900IyW implements Runnable {
    public final /* synthetic */ 037i LL;

    public RunnableC102900IyW(037i r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TemplateEditDialog@4388.initObserver$1$3");
        try {
            EditText editText = this.LL.LLLIIIL;
            if (editText != null) {
                editText.requestFocus();
            }
            KeyBoardUtil.LIZLLL(this.LL.getContext(), this.LL.LLLIIIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$3");
        }
        02xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$3");
    }
}
