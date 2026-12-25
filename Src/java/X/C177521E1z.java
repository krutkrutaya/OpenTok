package X;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177521E1z extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C177511E1y LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ WebView LLJJJ;
    public final /* synthetic */ 10KH LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177521E1z(Function0<Boolean> function0, C177511E1y c177511E1y, String str, String str2, WebView webView, 10KH r7) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = c177511E1y;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = webView;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) this.LL.invoke()).booleanValue() && Intrinsics.LJI(this.LLJJIJI.LJII, this.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJI.LJIIIIZZ, this.LLJJIJIL)) {
            C177511E1y c177511E1y = this.LLJJIJI;
            c177511E1y.LJIIJJI = false;
            if (c177511E1y.LJIILIIL) {
                c177511E1y.LJIIL = true;
            } else {
                c177511E1y.LJIIL = zBooleanValue;
                if (!zBooleanValue) {
                    c177511E1y.LJ();
                }
            }
        } else {
            C177511E1y c177511E1y2 = this.LLJJIJI;
            WebView webView = this.LLJJJ;
            10KH r2 = this.LLJJJIL;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            c177511E1y2.getClass();
            if (zBooleanValue) {
                10Lx.LIZLLL(webView, r2, str, str2);
            }
        }
        return Unit.LIZ;
    }
}
