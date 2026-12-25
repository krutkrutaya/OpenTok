package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMP extends 02zD implements Function1<0BIW, Unit> {
    public final /* synthetic */ SparkFragment LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DMP(SparkFragment sparkFragment, Context context, SparkContext sparkContext, String str, String str2, FrameLayout frameLayout) {
        super(1);
        this.LL = sparkFragment;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = sparkContext;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = frameLayout;
    }

    public final Object invoke(Object obj) {
        final 0BIW r8 = (0BIW) obj;
        0ABx r0 = 0ABx.LIZ;
        final SparkFragment sparkFragment = this.LL;
        final Context context = this.LLJJIJI;
        final SparkContext sparkContext = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final String str2 = this.LLJJJ;
        final FrameLayout frameLayout = this.LLJJJIL;
        Runnable runnable = new Runnable() { // from class: X.1DMO
            /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x00dc  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 245
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1DMO.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SparkFragment@454.tryAttachAsyncPreload$scheduled$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SparkFragment@454.tryAttachAsyncPreload$scheduled$1$1");
                }
                02xm.LIZIZ("SparkFragment@454.tryAttachAsyncPreload$scheduled$1$1");
            }
        };
        r0.getClass();
        0ABx.LJII(runnable);
        return Unit.LIZ;
    }
}
