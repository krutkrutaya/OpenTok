package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.1SWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWU {
    public static final NavigationScene LIZ(0JGm r3) {
        04WR r2 = new 04WR((Bundle) null, r3.getClass());
        r2.LIZJ = false;
        r2.LIZLLL = false;
        r2.LJ = 0;
        r2.LJFF = true;
        r2.LJIIZILJ = 0xQH.LIZ();
        NavigationScene navigationSceneLIZ = 04bK.LIZ(r2.LIZ(), NavigationScene.class);
        navigationSceneLIZ.LLJJLIIIJLLLLLLLZ = new 0xjd(r3);
        0JDb.LIZJ();
        ((Scene) navigationSceneLIZ).mRootScopeFactory = new 04VJ() { // from class: X.1SWW
            public final 04g9 tY() {
                return 04g9.LJI.tY();
            }
        };
        return navigationSceneLIZ;
    }
}
