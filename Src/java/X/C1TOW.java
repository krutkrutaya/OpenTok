package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TOW implements 0BhN {
    public final Class<? extends Scene> LIZ;
    public final 04aB LIZIZ;
    public final /* synthetic */ 04YW LIZJ;

    public C1TOW(04YW r1, Class cls, 04f5 r3) {
        this.LIZJ = r1;
        this.LIZ = cls;
        this.LIZIZ = r3;
    }

    public final void execute(Runnable runnable) {
        List listLIZJ = this.LIZJ.LIZIZ.LIZJ();
        int i = 0;
        for (int size = ((ArrayList) listLIZJ).size() - 1; size >= 0; size--) {
            if (((Record) ListProtector.get(listLIZJ, size)).mScene.getClass() == this.LIZ) {
                if (i == 0) {
                    runnable.run();
                    return;
                } else {
                    new 1bNN(this.LIZJ, this.LIZIZ, i, (1bNL) null).execute(runnable);
                    return;
                }
            }
            i++;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cant find ");
        sbLIZ.append(this.LIZ.getSimpleName());
        sbLIZ.append(" in backStack");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
