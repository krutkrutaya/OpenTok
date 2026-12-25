package X;

import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.1TGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGB extends IllegalStateException {
    /* JADX WARN: Illegal instructions before constructor call */
    public C1TGB(04J8 r5, 04J8 r6, String str, String str2) {
        04J8 r3;
        Scene sceneLLJJL;
        04ef r1;
        038C r12;
        Fragment fragment;
        04J8 r2 = null;
        02LM activity = (r5 == null || (fragment = (Fragment) r5) == null) ? null : fragment.getActivity();
        if ((activity instanceof 038D) && (r12 = (038C) activity) != null) {
            r3 = 04hI.LIZJ(r12);
            NavigationScene navigationScene = r12.getNavigationScene();
            sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : sceneLLJJL;
            if ((sceneLLJJL instanceof 04ef) && (r1 = (04ef) sceneLLJJL) != null) {
                r2 = 04h6.LIZ(r1);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SAFNavigate: ");
            sbLIZ.append(str2);
            sbLIZ.append(", from: ");
            sbLIZ.append(r5);
            sbLIZ.append(", to: ");
            sbLIZ.append(r6);
            sbLIZ.append('-');
            sbLIZ.append(str);
            sbLIZ.append(", top: ");
            sbLIZ.append(r3);
            sbLIZ.append(", current: ");
            sbLIZ.append(r2);
            super(02y4.LIZIZ(sbLIZ));
        }
        r3 = null;
        sceneLLJJL = null;
        if (sceneLLJJL instanceof 04ef) {
            r2 = 04h6.LIZ(r1);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFNavigate: ");
        sbLIZ2.append(str2);
        sbLIZ2.append(", from: ");
        sbLIZ2.append(r5);
        sbLIZ2.append(", to: ");
        sbLIZ2.append(r6);
        sbLIZ2.append('-');
        sbLIZ2.append(str);
        sbLIZ2.append(", top: ");
        sbLIZ2.append(r3);
        sbLIZ2.append(", current: ");
        sbLIZ2.append(r2);
        super(02y4.LIZIZ(sbLIZ2));
    }
}
