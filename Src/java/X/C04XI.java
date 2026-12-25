package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;

/* renamed from: X.04XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XI {
    public static C04XL LIZ;
    public static boolean LIZIZ;
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(List list) throws 1TOA, 0pGT {
        for (Object obj : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ReuseManager] Destroying ");
            sbLIZ.append(list.hashCode());
            sbLIZ.append(" on main thread");
            02y4.LIZIZ(sbLIZ);
            try {
                if (obj instanceof Scene) {
                    LIZIZ((Scene) obj);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[ReuseManager] Error destroying scene: ");
                sbLIZ2.append(obj);
                sbLIZ2.append(", error: ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public static void LIZIZ(Scene scene) throws 1TOA, 0pGT {
        EnumC113904gK enumC113904gK = scene.mState;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ReuseManager] Start destroying scene: ");
        sbLIZ.append(scene);
        sbLIZ.append(", initial state: ");
        sbLIZ.append(enumC113904gK);
        02y4.LIZIZ(sbLIZ);
        try {
            LIZJ(scene, EnumC113904gK.NONE);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[ReuseManager] Error destroying scene: ");
            sbLIZ2.append(scene);
            sbLIZ2.append(", error: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public static void LIZJ(Scene scene, EnumC113904gK enumC113904gK) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        EnumC113904gK enumC113904gK2 = scene.mState;
        if (enumC113904gK2 == enumC113904gK) {
            return;
        }
        if (enumC113904gK2.value < enumC113904gK.value) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ReuseManager] Current state lower than target, skip: ");
            sbLIZ.append(scene);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        switch (1TOL.LIZ[enumC113904gK2.ordinal()]) {
            case 1:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[ReuseManager] RESUMED -> STARTED (dispatchPause): ");
                sbLIZ2.append(scene);
                02y4.LIZIZ(sbLIZ2);
                scene.dispatchPause();
                LIZJ(scene, enumC113904gK);
                return;
            case 2:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[ReuseManager] STARTED -> ACTIVITY_CREATED (dispatchStop): ");
                sbLIZ3.append(scene);
                02y4.LIZIZ(sbLIZ3);
                scene.dispatchStop();
                LIZJ(scene, enumC113904gK);
                return;
            case 3:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[ReuseManager] ACTIVITY_CREATED -> CREATED (dispatchDestroyView): ");
                sbLIZ4.append(scene);
                02y4.LIZIZ(sbLIZ4);
                scene.dispatchDestroyView();
                LIZJ(scene, enumC113904gK);
                return;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[ReuseManager] VIEW_CREATED -> CREATED (dispatchDestroyView): ");
                sbLIZ5.append(scene);
                02y4.LIZIZ(sbLIZ5);
                scene.dispatchDestroyView();
                LIZJ(scene, enumC113904gK);
                return;
            case 5:
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[ReuseManager] CREATED -> NONE (dispatchDestroy + detach): ");
                sbLIZ6.append(scene);
                02y4.LIZIZ(sbLIZ6);
                scene.dispatchDestroy();
                scene.dispatchDetachScene();
                scene.dispatchDetachActivity();
                LIZJ(scene, enumC113904gK);
                return;
            case 6:
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("[ReuseManager] Scene already at NONE state: ");
                sbLIZ7.append(scene);
                02y4.LIZIZ(sbLIZ7);
                return;
            default:
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("[ReuseManager] Unknown state: ");
                sbLIZ8.append(scene);
                sbLIZ8.append(", state: ");
                sbLIZ8.append(enumC113904gK2);
                02y4.LIZIZ(sbLIZ8);
                return;
        }
    }
}
