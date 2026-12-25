package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC168580bRi implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0TUk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC168580bRi(TuxTextView tuxTextView, 0TUk r2, String str, String str2) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowerEntranceVH@e3ea.bindMultiUsersTitle$$inlined$doOnPreDraw$1");
        try {
            TuxTextView tuxTextViewE6 = this.LLJJIJI.E6();
            int width = tuxTextViewE6 == null ? 0 : (tuxTextViewE6.getWidth() - tuxTextViewE6.getPaddingStart()) - tuxTextViewE6.getPaddingEnd();
            TuxTextView tuxTextViewE62 = this.LLJJIJI.E6();
            TextPaint paint = tuxTextViewE62 != null ? tuxTextViewE62.getPaint() : null;
            if ((paint instanceof TextPaint) && paint != null && width > 0 && paint.measureText(this.LLJJIJIIJIL) > width) {
                this.LLJJIJI.V6(this.LLJJIJIIJIL, this.LLJJIJIL, paint, width);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowerEntranceVH@e3ea.bindMultiUsersTitle$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("FollowerEntranceVH@e3ea.bindMultiUsersTitle$$inlined$doOnPreDraw$1");
    }
}
