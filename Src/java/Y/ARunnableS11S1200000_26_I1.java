package Y;

import X.02xm;
import X.04Ob;
import X.1ZRK;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS11S1200000_26_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS11S1200000_26_I1(Activity activity, Intent intent, String str, int i) {
        this.$t = i;
        if (i != 0) {
            this.l1 = intent;
            this.s0 = str;
            this.l2 = activity;
        } else {
            this.l1 = intent;
            this.l2 = activity;
            this.s0 = str;
        }
    }

    public static final void run$0(ARunnableS11S1200000_26_I1 aRunnableS11S1200000_26_I1) {
        Intent intent = (Intent) aRunnableS11S1200000_26_I1.l1;
        Activity activity = (Activity) aRunnableS11S1200000_26_I1.l2;
        String str = aRunnableS11S1200000_26_I1.s0;
        02xm.LIZ("AVToolsHelper@51fc.fetchData$1$then$1L");
        if (!RecordLaunchRegistry.shouldContinue(intent)) {
            02xm.LIZIZ("AVToolsHelper@51fc.fetchData$1$then$1L");
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(str);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZ(activity, 3008, creativeToastBuilder);
        02xm.LIZIZ("AVToolsHelper@51fc.fetchData$1$then$1L");
    }

    public static final void run$1(ARunnableS11S1200000_26_I1 aRunnableS11S1200000_26_I1) {
        Intent intent = (Intent) aRunnableS11S1200000_26_I1.l1;
        String str = aRunnableS11S1200000_26_I1.s0;
        Activity activity = (Activity) aRunnableS11S1200000_26_I1.l2;
        02xm.LIZ("AVToolsHelper@51fc.goRecordActivity$2L");
        if (RecordLaunchRegistry.shouldContinue(intent)) {
            if (str == null) {
                04Ob.LIZ().LJIIIIZZ(activity, intent);
            } else {
                RecordLaunchRegistry.present(str, activity, new AObjectS288S0100000_26_I1(intent, 6));
            }
        }
        02xm.LIZIZ("AVToolsHelper@51fc.goRecordActivity$2L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
