package X;

import Y.ACListenerS358S0100000_43_I1;
import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2137817Ze extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ 1E73 LL;
    public final /* synthetic */ 0Eaf LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Uri LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2137817Ze(1E73 r2, 0Eaf r3, int i, float f, int i2, int i3, int i4, Uri uri, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = uri;
        this.LLJJJJLIIL = str;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJIII(C17WM.class, C17WM.LIZ);
        1E73 r1 = this.LL;
        if (r1 != null) {
            1E70.LIZ.getClass();
            1E70.LIZIZ(sparkContext, r1);
        }
        sparkContext.LJJJZ(new 14fS(sparkContext, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL));
        final int i = this.LLJJIJIIJIL;
        final int i2 = this.LLJJJ;
        sparkContext.LJJL(new 0C7y() { // from class: X.1ZhK
            public final void LJJJLIIL(03GF r3) {
                LynxView lynxView;
                if (!(r3 instanceof LynxView) || (lynxView = (LynxView) r3) == null) {
                    return;
                }
                lynxView.updateScreenMetrics(i, i2);
                lynxView.addOnLayoutChangeListener(new ACListenerS358S0100000_43_I1(lynxView, 6));
            }
        });
        sparkContext.LJJIII(AbstractC2138017Zg.class, new AbstractC2138017Zg() { // from class: X.17Zf
            @Override // X.AbstractC2138017Zg
            public final List<0Ctp> LIZ() {
                return Collections.singletonList(0Ctp.ALL);
            }

            @Override // X.AbstractC2138017Zg
            public final boolean LIZIZ(Context context, String str, Map map) {
                if (context == null || Intrinsics.LJI(map.get("useSysBrowser"), Boolean.TRUE) || map.containsKey("__post_url_config")) {
                    return false;
                }
                C2137717Zd.LIZ.getClass();
                String strLIZ = C2137717Zd.LIZ(str);
                if (strLIZ == null) {
                    return false;
                }
                C2137717Zd.LIZJ(context, strLIZ, null, null);
                return true;
            }
        });
        0Eaf r0 = this.LLJJIJI;
        if (r0 != null) {
            sparkContext.LJJLJ(r0);
        }
        return Unit.LIZ;
    }
}
