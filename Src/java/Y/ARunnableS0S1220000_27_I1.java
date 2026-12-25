package Y;

import X.02LM;
import X.02xm;
import X.C0ytL;
import X.C217780zDz;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S1220000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S1220000_27_I1(Object obj, WeakReference<02LM> weakReference, String str, boolean z, boolean z2, Function0<Unit> function0) {
        this.$t = function0;
        this.l1 = obj;
        this.s0 = weakReference;
        this.z3 = str;
        this.z4 = z;
        this.l2 = z2;
    }

    public static final void run$0(ARunnableS0S1220000_27_I1 aRunnableS0S1220000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveComposerManagerOPT@a709.removeCurrentSticker$1");
        try {
            ((C217780zDz) aRunnableS0S1220000_27_I1.l1).LJLJL((LiveEffect) aRunnableS0S1220000_27_I1.l2, aRunnableS0S1220000_27_I1.s0, aRunnableS0S1220000_27_I1.z3, aRunnableS0S1220000_27_I1.z4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveComposerManagerOPT@a709.removeCurrentSticker$1");
        }
        02xm.LIZIZ("LiveComposerManagerOPT@a709.removeCurrentSticker$1");
    }

    public static final void run$1(ARunnableS0S1220000_27_I1 aRunnableS0S1220000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.open$2$1");
        try {
            C0ytL c0ytL = C0ytL.LIZ;
            WeakReference weakReference = (WeakReference) aRunnableS0S1220000_27_I1.l1;
            String str = aRunnableS0S1220000_27_I1.s0;
            boolean z = aRunnableS0S1220000_27_I1.z3;
            boolean z2 = aRunnableS0S1220000_27_I1.z4;
            Function0 function0 = (Function0) aRunnableS0S1220000_27_I1.l2;
            c0ytL.getClass();
            C0ytL.LIZLLL(weakReference, str, z, z2, function0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.open$2$1");
        }
        02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.open$2$1");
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
