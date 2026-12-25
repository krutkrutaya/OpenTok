package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42760FDi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ TuxIconDrawable LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42760FDi(ImageView imageView, TuxIconDrawable tuxIconDrawable, int i, float f, View view) {
        super(0);
        this.LL = imageView;
        this.LLJJIJI = tuxIconDrawable;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LL.setImageDrawable(this.LLJJIJI);
        ViewGroup.LayoutParams layoutParams3 = this.LL.getLayoutParams();
        if (layoutParams3 == null || layoutParams3.width != this.LLJJIJIIJIL || (layoutParams2 = this.LL.getLayoutParams()) == null || layoutParams2.height != this.LLJJIJIIJIL) {
            ImageView imageView = this.LL;
            int i = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams4 = imageView.getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.width = i;
                layoutParams4.height = i;
            }
        }
        00fM.dc(this.LL, this.LLJJIJIL);
        ViewGroup.LayoutParams layoutParams5 = this.LLJJJ.getLayoutParams();
        if (layoutParams5 == null || layoutParams5.width != this.LLJJIJIIJIL || (layoutParams = this.LLJJJ.getLayoutParams()) == null || layoutParams.height != this.LLJJIJIIJIL) {
            View view = this.LLJJJ;
            int i2 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
            if (layoutParams6 != null) {
                layoutParams6.width = i2;
                layoutParams6.height = i2;
            }
        }
        return Unit.LIZ;
    }
}
