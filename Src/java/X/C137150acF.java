package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0acF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137150acF extends 02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ 0vhB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137150acF(0vhB r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImageView imageView = (ImageView) obj;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968982;
        imageView.setImageDrawable(r1.LIZ(this.LL.LLJJIJI));
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(120));
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(80));
        00fM.a6(imageView, layoutParams);
        return Unit.LIZ;
    }
}
