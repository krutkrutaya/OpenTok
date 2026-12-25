package X;

import android.R;
import android.app.Activity;
import android.app.FragmentManager;
import android.app.FragmentTransaction;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import java.util.List;

/* renamed from: X.0BhG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhG {
    public static void LIZ(FragmentManager fragmentManager, FragmentTransaction fragmentTransaction, boolean z) {
        if (Build.VERSION.SDK_INT >= 24) {
            if (z) {
                fragmentTransaction.commitNowAllowingStateLoss();
                return;
            } else {
                fragmentTransaction.commitAllowingStateLoss();
                return;
            }
        }
        fragmentTransaction.commitAllowingStateLoss();
        if (z) {
            fragmentManager.executePendingTransactions();
        }
    }

    public static String LIZIZ(Context context, int i) {
        try {
            return context.getResources().getResourceName(i);
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }

    public static void LIZJ(Scene scene, StringBuilder sb, int i) {
        View view;
        String strLIZIZ;
        04eZ r4 = scene.mParentScene;
        String strReplace = new String(new char[i]).replace("\u0000", "    ");
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strReplace);
        sbLIZ.append("[");
        sbLIZ.append(scene.getClass().getSimpleName());
        sbLIZ.append("] ");
        sb2.append(C753602y4.LIZIZ(sbLIZ));
        if (r4 != null) {
            sb2.append(r4.getSceneDebugInfo(scene));
        }
        if (scene.getApplicationContext() != null && (view = scene.mView) != null && view.getId() != -1 && (strLIZIZ = LIZIZ(scene.requireApplicationContext(), scene.mView.getId())) != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("viewId: ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" ");
            sb2.append(C753602y4.LIZIZ(sbLIZ2));
        }
        sb2.append("\n");
        sb.append(sb2.toString());
        if (scene instanceof 04eZ) {
            int i2 = i + 1;
            List sceneList = ((04eZ) scene).getSceneList();
            for (int i3 = 0; i3 < sceneList.size(); i3++) {
                LIZJ((Scene) ListProtector.get(sceneList, i3), sb, i2);
            }
        }
    }

    public static Drawable LIZLLL(Context context) {
        if (context instanceof Activity) {
            throw new IllegalArgumentException("Use Scene Context instead");
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.windowBackground, typedValue, true);
        int i = typedValue.type;
        return (i < 28 || i > 31) ? context.getResources().getDrawable(typedValue.resourceId) : new ColorDrawable(typedValue.data);
    }

    public static boolean LJ(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    public static void LJFF(View view) {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            C128000fM.LJJJJZ(view, (ViewGroup) parent);
        }
    }

    public static void LJI(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }
}
