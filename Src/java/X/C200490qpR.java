package X;

import Y.ARunnableS72S0100000_23_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200490qpR implements 0EjU {
    public final 0chk LL;
    public final Function1<Context, Unit> LLJJIJI;
    public SparkContext LLJJIJIL;
    public WeakReference<SparkActivity> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS72S0100000_23_I1 LLJJJJLIIL = new ARunnableS72S0100000_23_I1(this, 329);

    /* JADX WARN: Multi-variable type inference failed */
    public C200490qpR(0chk r3, Function1<? super Context, Unit> function1) {
        this.LL = r3;
        this.LLJJIJI = function1;
    }

    public final void LIZ() {
        05lY r0;
        SparkActivity sparkActivity;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJLIIL);
        WeakReference<SparkActivity> weakReference = this.LLJJJ;
        if (weakReference != null && (sparkActivity = weakReference.get()) != null) {
            sparkActivity.finish();
            return;
        }
        SparkContext sparkContext = this.LLJJIJIL;
        if (sparkContext == null || (r0 = sparkContext.LJJJJI()) == null) {
            return;
        }
        r0.close();
    }

    public final void LIZIZ() {
        WeakReference<SparkActivity> weakReference;
        SparkActivity sparkActivity;
        if (this.LLJJJJJIL || (weakReference = this.LLJJJ) == null || (sparkActivity = weakReference.get()) == null) {
            return;
        }
        this.LLJJJJJIL = true;
        Function1<Context, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(sparkActivity);
        }
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        release();
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        this.LLJJJ = new WeakReference<>(sparkActivity);
        00fM.LJJZZI(15000L, this.LLJJIJIIJIL, this.LLJJJJLIIL);
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJLIIL);
        this.LL.LIZIZ();
        WeakReference<SparkActivity> weakReference = this.LLJJJ;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LLJJJ = null;
        this.LLJJIJIL = null;
    }
}
