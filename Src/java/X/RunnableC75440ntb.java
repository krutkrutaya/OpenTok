package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ntb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC75440ntb implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Drawable LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Drawable LLJJL;
    public final /* synthetic */ Drawable LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0zMI LLJL;
    public final /* synthetic */ ImageView.ScaleType LLJLIL;
    public final /* synthetic */ 0Ni0 LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;
    public final /* synthetic */ int LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJZ;
    public final /* synthetic */ List<Long> LLJZIJLIL;
    public final /* synthetic */ long LLL;
    public final /* synthetic */ List<Runnable> LLLF;
    public final /* synthetic */ Function2<Integer, Integer, Unit> LLLFF;

    public RunnableC75440ntb(int i, int i2, int i3, int i4, long j, long j2, Drawable drawable, Drawable drawable2, Drawable drawable3, ImageView.ScaleType scaleType, ImageView imageView, 0Ni0 r15, 0zMI r16, String str, List list, List list2, Function1 function1, Function2 function2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = i;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
        this.LLJJJIL = i2;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = drawable;
        this.LLJJJJLIIL = z3;
        this.LLJJL = drawable2;
        this.LLJJLIIIJLLLLLLLZ = drawable3;
        this.LLJL = r16;
        this.LLJLIL = scaleType;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = i3;
        this.LLJLLIL = i4;
        this.LLJLLL = z4;
        this.LLJZ = function1;
        this.LLJZIJLIL = list;
        this.LLL = j2;
        this.LLLF = list2;
        this.LLLFF = function2;
    }

    public final void LIZ() {
        ImageView imageView = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        int i = this.LLJJJIL;
        boolean z2 = this.LLJJJJ;
        Drawable drawable = this.LLJJJJJIL;
        boolean z3 = this.LLJJJJLIIL;
        Drawable drawable2 = this.LLJJL;
        Drawable drawable3 = this.LLJJLIIIJLLLLLLLZ;
        0zMI r13 = this.LLJL;
        ImageView.ScaleType scaleType = this.LLJLIL;
        0Ni0 r11 = this.LLJLILLLLZIIL;
        int i2 = this.LLJLL;
        int i3 = this.LLJLLIL;
        boolean z4 = this.LLJLLL;
        Function1<Boolean, Unit> function1 = this.LLJZ;
        List<Long> list = this.LLJZIJLIL;
        0zMI.LJIILJJIL(i, i2, i3, this.LL + 1, j, this.LLL, drawable, drawable2, drawable3, scaleType, imageView, r11, r13, str, list, this.LLLF, function1, this.LLLFF, z, z2, z3, z4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UcpFrescoImageLoaderImpl@6984.load$doRequest$onAttemptFailed$retryRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.load$doRequest$onAttemptFailed$retryRunnable$1");
        }
        02xm.LIZIZ("UcpFrescoImageLoaderImpl@6984.load$doRequest$onAttemptFailed$retryRunnable$1");
    }
}
