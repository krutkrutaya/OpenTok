package X;

import android.view.Choreographer;
import com.bytedance.common.utility.reflect.Reflect;
import com.ss.android.ugc.aweme.experiment.ColdBootStartJankOptimize;
import java.lang.reflect.Field;

/* renamed from: X.0ps8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC176680ps8 implements Runnable {
    public final /* synthetic */ boolean[] LL;
    public final /* synthetic */ Choreographer LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC176680ps8(boolean[] zArr, Choreographer choreographer, RunnableC176960psa runnableC176960psa, long j) {
        this.LL = zArr;
        this.LLJJIJI = choreographer;
        this.LLJJIJIIJIL = runnableC176960psa;
        this.LLJJIJIL = j;
    }

    public final void LIZ() {
        if (this.LL[0]) {
            return;
        }
        Choreographer choreographer = this.LLJJIJI;
        boolean zBooleanValue = true;
        try {
            if (ColdBootStartJankOptimize.LIZJ == null) {
                Field fieldExactField = Reflect.on(Choreographer.class).exactField("mFrameScheduled", new Class[0]);
                ColdBootStartJankOptimize.LIZJ = fieldExactField;
                fieldExactField.setAccessible(true);
            }
            zBooleanValue = ((Boolean) ColdBootStartJankOptimize.LIZJ.get(choreographer)).booleanValue();
        } catch (Throwable unused) {
        }
        if (!zBooleanValue) {
            this.LLJJIJIIJIL.run();
        } else {
            00fM.LJJZZI(this.LLJJIJIL, ColdBootStartJankOptimize.LIZIZ, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1");
        }
        02xm.LIZIZ("ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1");
    }
}
