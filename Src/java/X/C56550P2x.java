package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56550P2x extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ 0ShD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56550P2x(0ShD r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0ShD r1 = this.LL;
        if (r1.LLJJJ) {
            try {
                Context context = r1.LL.getContext();
                if (context != null) {
                    FrameLayout frameLayout = new FrameLayout(context);
                    00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                    return frameLayout;
                }
            } catch (Throwable th) {
                1Kbt.LIZ.LIZ(130001, String.valueOf(th.getMessage()), (Map) null);
            }
        }
        return null;
    }
}
