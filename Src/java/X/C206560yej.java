package X;

import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C206560yej implements Function0 {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ 08sc LLJJIJI;

    public /* synthetic */ C206560yej(ImageView imageView, 08sc r2) {
        this.LL = imageView;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        this.LL.setImageBitmap(this.LLJJIJI.getUnderlyingBitmap());
        return Unit.LIZ;
    }
}
