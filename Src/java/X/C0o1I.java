package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1I {
    public static final void LIZ(C0O1K c0o1k, Scene scene, Function1 function1) {
        if (scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        01eO<0xdG> r1 = c0o1k.Ui();
        Object objLIZJ = r1.LIZJ();
        if (objLIZJ != null) {
            function1.invoke(objLIZJ);
        } else {
            r1.LIZ(scene, new 0nCh(r1, function1));
        }
    }
}
