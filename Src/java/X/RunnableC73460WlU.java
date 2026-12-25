package X;

import android.text.TextPaint;
import android.text.TextUtils;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.0WlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC73460WlU implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC73460WlU(TuxTextView tuxTextView, String str, String str2) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        TextPaint paint = this.LL.getPaint();
        float width = (this.LL.getWidth() - this.LL.getPaddingLeft()) - this.LL.getPaddingRight();
        if (width <= 0.0f || paint.measureText(this.LLJJIJI) <= width) {
            this.LL.setEllipsize(null);
            return;
        }
        int iLJJJJI = c0.LJJJJI(this.LLJJIJI, this.LLJJIJIIJIL, 0, false, 6);
        if (iLJJJJI == -1) {
            this.LL.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            this.LL.setText(this.LLJJIJI);
            return;
        }
        int length = this.LLJJIJIIJIL.length() + iLJJJJI;
        String strSubstring = this.LLJJIJI.substring(0, iLJJJJI);
        String strSubstring2 = this.LLJJIJI.substring(length);
        float fMeasureText = ((width - paint.measureText(strSubstring)) - paint.measureText(strSubstring2)) - paint.measureText("...");
        if (fMeasureText <= 0.0f) {
            this.LL.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            this.LL.setText(this.LLJJIJI);
            return;
        }
        String strSubstring3 = this.LLJJIJIIJIL.substring(0, paint.breakText(this.LLJJIJIIJIL, true, fMeasureText, null));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append(strSubstring3);
        sbLIZ.append("...");
        sbLIZ.append(strSubstring2);
        this.LL.setText(02y4.LIZIZ(sbLIZ));
        this.LL.setEllipsize(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BulletinBoardGuideViewHolder@d365.ellipsizeNicknameInTitle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinBoardGuideViewHolder@d365.ellipsizeNicknameInTitle$1");
        }
        02xm.LIZIZ("BulletinBoardGuideViewHolder@d365.ellipsizeNicknameInTitle$1");
    }
}
