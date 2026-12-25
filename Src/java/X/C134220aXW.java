package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aXW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134220aXW extends 02zD implements Function0<SmartImageView> {
    public final /* synthetic */ 0TVE LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134220aXW(0TVE r2, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SmartImageView smartImageViewFindViewById = this.LL.findViewById(2131372372);
        Context context = this.LLJJIJI;
        0TVE r3 = this.LL;
        SmartImageView smartImageView = smartImageViewFindViewById;
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(42)), C264605Bb.LIZJ(C04BV.LIZIZ(42))));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(21));
        smartImageView.setBackground(r1.LIZ(context));
        00fM.Y8(smartImageView, r3);
        return smartImageView;
    }
}
