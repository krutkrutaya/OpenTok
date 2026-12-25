package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import com.bytedance.common.utility.Logger;

/* renamed from: X.1WT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WT9 {
    public static int LIZ;
    public static int LIZIZ;

    public static void LIZ(View view) {
        if (view == null || view.getParent() == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parent isnot ViewGroup. view.context: ");
            sbLIZ.append(view.getContext());
            sbLIZ.append(", parent: ");
            sbLIZ.append(parent);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        try {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        } catch (Exception e) {
            Logger.throwException(e);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("first remove crash. view.context: ");
            sbLIZ2.append(view.getContext());
            sbLIZ2.append(", parent: ");
            sbLIZ2.append(parent);
            02y4.LIZIZ(sbLIZ2);
        }
        ViewParent parent2 = view.getParent();
        if (parent2 instanceof ViewGroup) {
            try {
                ((ViewGroup) parent2).endViewTransition(view);
                00fM.LJJJJZ(view, (ViewGroup) parent2);
            } catch (Exception e2) {
                Logger.throwException(e2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("second remove crash. view.context: ");
                sbLIZ3.append(view.getContext());
                sbLIZ3.append(", parent: ");
                sbLIZ3.append(parent2);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    public static int LIZIZ(Context context) {
        WindowManager windowManager;
        try {
            Activity activityLIZ = C1WTB.LIZ(context);
            if (activityLIZ != null && (windowManager = activityLIZ.getWindowManager()) != null) {
                int rotation = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGbfixMLpxHqze4BXUjV7DYMC+9ggEA9ioM2bqv2puL+y2r0FsDImHG2Q6daMohx6SW0AEwxOEZ44vp2LQLH2yqmGSw3y4j/u7SloF9UFw==", (String[]) null)).getRotation();
                if (rotation == 0) {
                    return 1;
                }
                if (rotation == 1) {
                    return 0;
                }
                if (rotation != 2) {
                    return rotation != 3 ? -1 : 8;
                }
                return 9;
            }
        } catch (Exception unused) {
        }
        return -1;
    }

    public static int LIZJ(Context context) {
        if (context == null) {
            return 0;
        }
        if (LIZ <= 0) {
            try {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                Context baseContext = context;
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        break;
                    }
                    if (baseContext instanceof Activity) {
                        Activity activity = (Activity) baseContext;
                        if (activity != null) {
                            03Ir.LLILII(activity.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKcGbfixMLpxHqze4BXUjV7DYMC+9ggEA9ioM2bqv2puLuVRRoydGiVYePpZ1zXlXudS6QYvq//Thdg5loAHxemf+e2Vye8NEAgA==", (String[]) null)).getRealMetrics(displayMetrics);
                        }
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                displayMetrics = context.getResources().getDisplayMetrics();
                int iMax = displayMetrics != null ? Math.max(displayMetrics.heightPixels, displayMetrics.widthPixels) : 0;
                LIZ = iMax;
            } catch (Exception unused) {
            }
        }
        return LIZ;
    }

    public static int LIZLLL(Context context) {
        if (context == null) {
            return 0;
        }
        if (LIZIZ <= 0) {
            try {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                Context baseContext = context;
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        break;
                    }
                    if (baseContext instanceof Activity) {
                        Activity activity = (Activity) baseContext;
                        if (activity != null) {
                            03Ir.LLILII(activity.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKcGbfixMLpxHqze4BXUjV7DYMC+9ggEA9ioM2bqv2puLuVRRoydG9WYqcpcp4Onjhf9rYUSgDShGLoNPipYOzTMy5HjQGky93", (String[]) null)).getRealMetrics(displayMetrics);
                        }
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                displayMetrics = context.getResources().getDisplayMetrics();
                int iMin = displayMetrics != null ? Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) : 0;
                LIZIZ = iMin;
            } catch (Exception unused) {
            }
        }
        return LIZIZ;
    }

    public static boolean LJ(int i) {
        return i == 0 || i == 6 || i == 8 || i == 11;
    }

    public static boolean LJFF(int i) {
        return i == 1 || i == 7 || i == 9 || i == 12;
    }
}
