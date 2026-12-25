package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C119904hI {
    public static final C04J8 LIZ(038C r0) {
        InterfaceC103604ef rootSAFSceneWrapper = r0.getRootSAFSceneWrapper();
        if (rootSAFSceneWrapper != null) {
            return C118704h6.LIZ(rootSAFSceneWrapper);
        }
        return null;
    }

    public static final List<InterfaceC108504fS> LIZIZ(038C r3) {
        List<Scene> sceneList;
        NavigationScene navigationScene = r3.getNavigationScene();
        if (navigationScene == null || (sceneList = navigationScene.getSceneList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (01hi r1 : sceneList) {
            if (r1 instanceof C109204fZ) {
                r1 = ((C109204fZ) r1).LLJJL;
            } else if (r1 instanceof InterfaceC108504fS) {
            }
            if (r1 != null) {
                arrayList.add(r1);
            }
        }
        return arrayList;
    }

    public static final C04J8 LIZJ(038C r0) {
        InterfaceC103604ef interfaceC103604efLIZLLL = LIZLLL(r0);
        if (interfaceC103604efLIZLLL != null) {
            return C118704h6.LIZ(interfaceC103604efLIZLLL);
        }
        return null;
    }

    public static final InterfaceC103604ef LIZLLL(038C r2) {
        InterfaceC103604ef interfaceC103604ef;
        NavigationScene navigationScene = r2.getNavigationScene();
        01hi r1 = navigationScene != null ? navigationScene.LLJJL() : null;
        if (r1 instanceof C109204fZ) {
            r1 = ((C109204fZ) r1).LLJJL;
        }
        return (!(r1 instanceof InterfaceC103604ef) || (interfaceC103604ef = (InterfaceC103604ef) r1) == null) ? r2.getRootSAFSceneWrapper() : interfaceC103604ef;
    }
}
