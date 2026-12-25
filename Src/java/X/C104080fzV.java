package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.qrcode.pkg.QRCodeSharePackage;
import kotlin.Pair;

/* renamed from: X.0fzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104080fzV extends 02zD implements 038Y<Integer, Boolean, Integer, Pair<? extends View, ? extends FrameLayout.LayoutParams>> {
    public final /* synthetic */ QRCodeSharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104080fzV(QRCodeSharePackage qRCodeSharePackage) {
        super(3);
        this.LL = qRCodeSharePackage;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Boolean) obj2).booleanValue();
        ((Number) obj3).intValue();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        View view = this.LL.qrCodeContainerView;
        if (view != null) {
            return new Pair(view, layoutParams);
        }
        return null;
    }
}
