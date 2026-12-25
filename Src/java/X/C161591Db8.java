package X;

import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Db8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161591Db8 {
    public static SparkContext LIZ(String str, ViewGroup viewGroup) {
        0Ezp r1 = new 0Ezp();
        r1.LIZLLL = false;
        r1.LJ = false;
        r1.LJFF = false;
        r1.LJI = false;
        SparkContext sparkContextLIZJ = 0CuG.LIZ.LIZJ(str, r1);
        if (viewGroup != null) {
            sparkContextLIZJ.LJJIII(0FW3.class, new 1QZQ(viewGroup));
        }
        return sparkContextLIZJ;
    }

    public static C161621DbB LIZIZ(String str) {
        boolean z;
        if (C161701DbJ.LIZJ()) {
            C161731DbM.LIZ.getClass();
            0BIR r1 = (0BIR) ((ConcurrentHashMap) C161731DbM.LJ.getValue()).get(str);
            if (r1 != null) {
                z = r1.LJFF(TemplateBundle.class) != null;
                0Wla r0 = (0Wla) r1.LJFF(0Wla.class);
                return new C161621DbB(r0 != null ? r0.LIZ : null, z);
            }
        } else {
            AtomicBoolean atomicBoolean = C161891Dbc.LIZ;
            0BIR r12 = (0BIR) ((ConcurrentHashMap) C161891Dbc.LJIIIIZZ.getValue()).get(str);
            if (r12 != null) {
                z = r12.LJFF(TemplateBundle.class) != null;
                0Wla r02 = (0Wla) r12.LJFF(0Wla.class);
                return new C161621DbB(r02 != null ? r02.LIZ : null, z);
            }
        }
        return null;
    }
}
