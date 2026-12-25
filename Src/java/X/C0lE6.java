package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lE6 implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ TuxTextView LLJJJJJIL;
    public final /* synthetic */ ViewGroup LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0lE6(TuxTextView tuxTextView, Function1<? super Integer, Unit> function1, int i, int i2, int i3, int i4, boolean z, TuxTextView tuxTextView2, ViewGroup viewGroup) {
        this.LL = tuxTextView;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = z;
        this.LLJJJJJIL = tuxTextView2;
        this.LLJJJJLIIL = viewGroup;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ() {
        int width = ((View) this.LL.getParent()).getWidth();
        if (width <= 0) {
            Function1<Integer, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(0);
                return;
            }
            return;
        }
        final C03KK c03kk = new C03KK();
        c03kk.element = this.LLJJIJIIJIL;
        final C03KK c03kk2 = new C03KK();
        int i = this.LLJJIJIL;
        c03kk2.element = i;
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        if (i2 + i + i3 + i4 > width) {
            if (this.LLJJJJ) {
                c03kk.element = Math.min(Math.max(((width - i3) - i4) - i, 0QGA.LIZ), this.LLJJIJIIJIL);
                ?? r2 = this.LL;
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                layoutParams.width = c03kk.element;
                00fM.U6((TuxTextView) r2, layoutParams);
                c03kk2.element = ((width - this.LLJJJIL) - this.LLJJJ) - c03kk.element;
                ?? r22 = this.LLJJJJJIL;
                ViewGroup.LayoutParams layoutParams2 = r22.getLayoutParams();
                layoutParams2.width = c03kk2.element;
                00fM.U6((TuxTextView) r22, layoutParams2);
            } else {
                c03kk2.element = Math.min(Math.max(((width - i4) - i3) - i2, 0QGA.LIZ), this.LLJJIJIL);
                ?? r23 = this.LLJJJJJIL;
                ViewGroup.LayoutParams layoutParams3 = r23.getLayoutParams();
                layoutParams3.width = c03kk2.element;
                00fM.U6((TuxTextView) r23, layoutParams3);
                c03kk.element = ((width - this.LLJJJIL) - this.LLJJJ) - c03kk2.element;
                ?? r24 = this.LL;
                ViewGroup.LayoutParams layoutParams4 = r24.getLayoutParams();
                layoutParams4.width = c03kk.element;
                00fM.U6((TuxTextView) r24, layoutParams4);
            }
        }
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            final Function1<Integer, Unit> function12 = this.LLJJIJI;
            final int i5 = this.LLJJJ;
            final int i6 = this.LLJJJIL;
            HandlerHook.viewPost(viewGroup, new Runnable() { // from class: X.0lE5
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PoiAnchorUtilsKt@6241.layoutTextLine$1$5");
                    try {
                        Function1<Integer, Unit> function13 = function12;
                        if (function13 != null) {
                            function13.invoke(Integer.valueOf(c03kk.element + c03kk2.element + i5 + i6));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PoiAnchorUtilsKt@6241.layoutTextLine$1$5");
                    }
                    02xm.LIZIZ("PoiAnchorUtilsKt@6241.layoutTextLine$1$5");
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiAnchorUtilsKt@6241.layoutTextLine$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAnchorUtilsKt@6241.layoutTextLine$1");
        }
        02xm.LIZIZ("PoiAnchorUtilsKt@6241.layoutTextLine$1");
    }
}
