package X;

import android.graphics.Rect;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01KP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01KP {
    public static final /* synthetic */ int LIZ = 0;

    public static C01F3 LIZ(C01FA c01fa, FoldingFeature foldingFeature) {
        C01F2 c01f2;
        C294901Ez c294901Ez;
        int type = foldingFeature.getType();
        if (type == 1) {
            c01f2 = C01F2.LIZIZ;
        } else {
            if (type != 2) {
                return null;
            }
            c01f2 = C01F2.LIZJ;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            c294901Ez = C294901Ez.LIZIZ;
        } else {
            if (state != 2) {
                return null;
            }
            c294901Ez = C294901Ez.LIZJ;
        }
        C284501Az c284501Az = new C284501Az(foldingFeature.getBounds());
        Rect rectLIZ = c01fa.LIZ();
        if (c284501Az.LIZLLL - c284501Az.LIZIZ == 0 && c284501Az.LIZJ - c284501Az.LIZ == 0) {
            return null;
        }
        if (c284501Az.LIZJ - c284501Az.LIZ != rectLIZ.width() && c284501Az.LIZLLL - c284501Az.LIZIZ != rectLIZ.height()) {
            return null;
        }
        if (c284501Az.LIZJ - c284501Az.LIZ < rectLIZ.width() && c284501Az.LIZLLL - c284501Az.LIZIZ < rectLIZ.height()) {
            return null;
        }
        if (c284501Az.LIZJ - c284501Az.LIZ == rectLIZ.width() && c284501Az.LIZLLL - c284501Az.LIZIZ == rectLIZ.height()) {
            return null;
        }
        return new C01F3(new C284501Az(foldingFeature.getBounds()), c01f2, c294901Ez);
    }

    public static C01F9 LIZIZ(C01FA c01fa, WindowLayoutInfo windowLayoutInfo) {
        C01F3 c01f3LIZ;
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            if ((foldingFeature instanceof FoldingFeature) && (c01f3LIZ = LIZ(c01fa, foldingFeature)) != null) {
                arrayList.add(c01f3LIZ);
            }
        }
        return new C01F9(arrayList);
    }
}
