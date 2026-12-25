package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.01x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C492201x0 implements C01FD {
    public static final C492201x0 LIZIZ = new C492201x0();

    static {
        0304.LJ(new Integer[]{1, 2, 4, 8, 16, 32, 64, 128});
    }

    public static final C01FA LIZ(Activity activity) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Rect rect;
        int i;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            rect = 03Ir.LLIL((WindowManager) activity.getSystemService(WindowManager.class), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCp0EOADDME/pXd5zhXdk3m50MijEiCZeJM/MQvHkwhjZiNwwf3JIcd+CJAh2RTUJpB3b19kVDXA6FcPkxNXQluiisai1jI56/1tKIY4DFK+ycdPmbwe9B0GWn6mojyCsVYtzxc", new String[]{"01789"})).getBounds();
        } else {
            if (i2 >= 29) {
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    rect = new Rect((Rect) obj.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj, new Object[0]));
                } catch (IllegalAccessException unused) {
                    rect = LIZLLL(activity);
                } catch (NoSuchFieldException unused2) {
                    rect = LIZLLL(activity);
                } catch (NoSuchMethodException unused3) {
                    rect = LIZLLL(activity);
                } catch (InvocationTargetException unused4) {
                    rect = LIZLLL(activity);
                }
            } else if (i2 >= 28) {
                rect = LIZLLL(activity);
            } else if (i2 >= 24) {
                rect = new Rect();
                Display displayLLILII = 03Ir.LLILII(activity.getWindowManager(), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCLzUSITQcm9ZWhL+3mRcnFLV8IRx94PnLQTzQYHAHRxn5nCm+z3MmhjAZlgQdzF0kbMuSnE5vNOCh+8tayFlRgSceItVGeYNsM6JmXScdcevTsoyjYbcLFFS+piMPCqfFwsLSYUDHDSFsfLi0vYJ7mpQ==", new String[]{"01789"}));
                displayLLILII.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    displayLLILII.getRealSize(point);
                    Resources resources = activity.getResources();
                    int iL3 = C128000fM.l3(resources, "navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0;
                    int i3 = rect.bottom + dimensionPixelSize;
                    if (i3 == point.y) {
                        rect.bottom = i3;
                    } else {
                        int i4 = rect.right + dimensionPixelSize;
                        if (i4 == point.x) {
                            rect.right = i4;
                        }
                    }
                }
            } else {
                Display displayLLILII2 = 03Ir.LLILII(activity.getWindowManager(), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCLzUSITQcm9ZWhL+3mRcnFLV8IRx94PnLQTzQYHAHRxn5nCm+z3MmhjAZlgQdzF0kbNaO1OYfMNjLB8oiplT5t+vBS3QwDHk+LH0bhTw15Abd88mSbBhxkfZ6xkkzBZo62+1faT+L+sXpiJ71yFP6sdtpOElMbeJ6hnwl8m6F3Ew==", new String[]{"01789"}));
                Point point2 = new Point();
                displayLLILII2.getRealSize(point2);
                rect = new Rect();
                int i5 = point2.x;
                if (i5 == 0 || (i = point2.y) == 0) {
                    displayLLILII2.getRectSize(rect);
                } else {
                    rect.right = i5;
                    rect.bottom = i;
                }
            }
        }
        return new C01FA(new C284501Az(rect), Build.VERSION.SDK_INT >= 30 ? LJ(activity) : new C01AK().LIZ());
    }

    public static final C01FA LIZJ(Context context) throws Exception {
        Rect rect;
        C01AQ c01aqLIZ;
        if (Build.VERSION.SDK_INT >= 30) {
            rect = ((WindowManager) context.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
            c01aqLIZ = LJ(context);
        } else {
            Display displayLLILII = 03Ir.LLILII((WindowManager) C128000fM.B2(context, "window"), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCLzUSITQcm9ZWhL+3mRcnFLV8IRx94PnLQTzQYHAHRxn5nCm+zxsG3gWaVCnBug9wVJdkNoTYrl3wTPYntjcxgaK7iRlQb5XcmKqcz/wMJ8VWiU0dpxRcoZpELdo5MYRasEexr7EJ6kVW93vPxvMGrhuYVQbTAeS0+oDE=", new String[]{"01789"}));
            Point point = new Point();
            displayLLILII.getRealSize(point);
            rect = new Rect(0, 0, point.x, point.y);
            c01aqLIZ = new C01AK().LIZ();
        }
        return new C01FA(new C284501Az(rect), c01aqLIZ);
    }

    public static Rect LIZLLL(Activity activity) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object obj;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                rect.set((Rect) obj2.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj2, new Object[0]));
            } else {
                rect.set((Rect) obj2.getClass().getDeclaredMethod("getAppBounds", new Class[0]).invoke(obj2, new Object[0]));
            }
        } catch (IllegalAccessException unused) {
            LJFF(activity, rect);
        } catch (NoSuchFieldException unused2) {
            LJFF(activity, rect);
        } catch (NoSuchMethodException unused3) {
            LJFF(activity, rect);
        } catch (InvocationTargetException unused4) {
            LJFF(activity, rect);
        }
        Display displayLLILII = 03Ir.LLILII(activity.getWindowManager(), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCLzUSITQcm9ZWhL+3mRcnFLV8IRx94PnLQTzQYHAHRxn5nCm+z3MmhjAZlgQdzF0kbLOSnE5vNOCjBvRMMCO8hkydvfeQDcKkVanE0mAuUCsGdtU7wgwTxGr5upDDMGAJvATR1wSK+g/kTeM5lhnZ0rA==", new String[]{"01789"}));
        Point point = new Point();
        displayLLILII.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int iL3 = C128000fM.l3(resources, "navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + dimensionPixelSize;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(new Class[0]);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(new Object[0]);
                Method declaredMethod = displayLLILII.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(displayLLILII, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                obj = declaredField2.get(objNewInstance);
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused5) {
            }
            DisplayCutout displayCutout = obj instanceof DisplayCutout ? (DisplayCutout) obj : null;
            if (displayCutout != null) {
                if (rect.left == displayCutout.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                    rect.right += displayCutout.getSafeInsetRight();
                }
                if (rect.top == displayCutout.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                    rect.bottom += displayCutout.getSafeInsetBottom();
                }
            }
        }
        return rect;
    }

    public static C01AQ LJ(Context context) throws Exception {
        if (Build.VERSION.SDK_INT >= 30) {
            return C01AQ.LJIIL(null, 03Ir.LLIL((WindowManager) context.getSystemService(WindowManager.class), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCp0EOADDME/pXd5zhXdk3m50MijEiCZeJM/MQvHkwhjZiNwwf3JIcd+CJAjGVVW4pB3b19kVDXA6EmeENYGiOkMfbTZnCd0/qjNCBVv5ueP5QAkuIgk4hvsAIcdbuKVezmhvvdtdqiPMze4fuoZLvX+i2sZw==", new String[]{"01789"})).getWindowInsets());
        }
        throw new Exception("Incompatible SDK version");
    }

    public static void LJFF(Activity activity, Rect rect) {
        03Ir.LLILII(activity.getWindowManager(), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCLzUSITQcm9ZWhL+3mRcnFLV8IRx94PnLQTzQYHAHVzGdFGnii2Mm1jY4DYcNrUiuDtjeUy1geRuaiidrYaIAW1DZ2k5FZww+Pl2CeaXivHzNCKDWBU9TrQXioblq9mXRTA962eA==", new String[]{"01789"})).getRectSize(rect);
    }

    public final C01FA LIZIZ(Context context) {
        if (Build.VERSION.SDK_INT >= 30) {
            WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
            return new C01FA(03Ir.LLIL(windowManager, new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCp0EOADDME/pXd5zhXdk3m50MijEiCZeJM/MQvHkwhjZiNwwf3JIcd+CJAiG5STJdRjbYZvF/dFbxkx4mqvZ/+MDyMC3uJDtEIJrR1rjCkqaNl7CtIhx3IOnu7Rf/CBr/0aYOCFF//QbN9tfgkQSSFCphdYA==", new String[]{"01789"})).getBounds(), C01AQ.LJIIL(null, 03Ir.LLIL(windowManager, new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCp0EOADDME/pXd5zhXdk3m50MijEiCZeJM/MQvHkwhjZiNwwf3JIcd+CJAiG5STJdRjbYZvF/dFbxkx4mqvZ/+MDyMC3uJDtEIJrR1rjCkqaNl7CtIhx3IOnu7Rf/CBr/0aYOCFF//QbN9tfgkQSSFCphdYA==", new String[]{"01789"})).getWindowInsets()));
        }
        Context baseContext = context;
        while (baseContext instanceof ContextWrapper) {
            if (baseContext instanceof Activity) {
                return LIZ((Activity) context);
            }
            if (!(baseContext instanceof InputMethodService)) {
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() != null) {
                    baseContext = contextWrapper.getBaseContext();
                }
            }
            if (baseContext instanceof InputMethodService) {
                Display displayLLILII = 03Ir.LLILII((WindowManager) C128000fM.B2(context, "window"), new 03Iq("dTF6Tg0zW9KSQl4vQR2TKA0Eo9m7BJCLzUSITQcm9ZWhL+3mRcnFLV8IRx94PnLQTzQYHAHRxn5nCm+zyNW9mu8ygOSJABj8xH5frsyYjPSwPrULFJaTYRnCW2+ekmv1wUAhgmFw5hQ3GYyQmU2W/DYsAs9R6LcPKyDoOsa4j3lHswJxRBaaxzZc1JxfHQRPmQs=", new String[]{"01789"}));
                Point point = new Point();
                displayLLILII.getRealSize(point);
                return new C01FA(new Rect(0, 0, point.x, point.y), new C01AK().LIZ());
            }
            throw new IllegalArgumentException(context + " is not a UiContext");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Context ");
        sbLIZ.append(context);
        sbLIZ.append(" is not a UiContext");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
