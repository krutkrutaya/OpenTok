package X;

import android.text.Layout;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLayoutChangeListenerC2546110j4 implements View.OnLayoutChangeListener {
    public final /* synthetic */ 031y LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC2546110j4(031y r1, int i, Function1 function1) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        final 031y r3 = this.LL;
        final int i9 = this.LLJJIJI;
        final Function1 function1 = this.LLJJIJIIJIL;
        019e.LIZ(r3, new Runnable() { // from class: X.10j3
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                int i10;
                02xm.LIZ("SearchTruncateMarkdownTextViewV2@597f.formatText$lambda$2$$inlined$doOnPreDraw$1");
                try {
                    Layout layoutLIZLLL = r3.LIZLLL();
                    if (layoutLIZLLL != null || (layoutLIZLLL = r3.getLayout()) != null) {
                        if (layoutLIZLLL.getWidth() > 0 || (i10 = i9) >= 3) {
                            function1.invoke(r3.LJLJJI(layoutLIZLLL));
                        } else {
                            r3.LJJLIIIJLJLI(i10 + 1, function1);
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchTruncateMarkdownTextViewV2@597f.formatText$lambda$2$$inlined$doOnPreDraw$1");
                }
                02xm.LIZIZ("SearchTruncateMarkdownTextViewV2@597f.formatText$lambda$2$$inlined$doOnPreDraw$1");
            }
        });
    }
}
