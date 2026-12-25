package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03Be;
import X.03SA;
import X.03Si;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.util.LongSparseArray;
import java.lang.reflect.Field;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PreloadResCleanerTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreloadResCleanerTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        Field field;
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                Object objLIZJ = 03Si.LIZJ(00fM.M3(context).getResources(), "mResourcesImpl");
                if (objLIZJ != null) {
                    Object objLIZJ2 = 03Si.LIZJ(objLIZJ, "sPreloadedDrawables");
                    if (objLIZJ2 instanceof LongSparseArray[]) {
                        for (LongSparseArray longSparseArray : (LongSparseArray[]) objLIZJ2) {
                            03SA.LIZ(longSparseArray);
                        }
                    } else {
                        03SA.LIZ((LongSparseArray) objLIZJ2);
                    }
                    03SA.LIZ(03Si.LIZJ(objLIZJ, "sPreloadedColorDrawables"));
                    03SA.LIZ(03Si.LIZJ(objLIZJ, "sPreloadedComplexColors"));
                    Object objLIZJ3 = 03Si.LIZJ(objLIZJ, "mDrawableCache");
                    if (objLIZJ3 != null) {
                        03SA.LIZ(03Si.LIZJ(objLIZJ3, "mNullThemedEntries"));
                        03SA.LIZ(03Si.LIZJ(objLIZJ3, "mThemedEntries"));
                        03SA.LIZ(03Si.LIZJ(objLIZJ3, "mUnthemedEntries"));
                    }
                    03SA.LIZ(03Si.LIZJ(objLIZJ, "mDrawableCache"));
                    03SA.LIZ(03Si.LIZJ(objLIZJ, "mColorDrawableCache"));
                    03SA.LIZ(03Si.LIZJ(objLIZJ, "mColorStateListCache"));
                }
            } else {
                Resources resources = 00fM.M3(context).getResources();
                Object objLIZJ4 = 03Si.LIZJ(resources, "sPreloadedDrawables");
                if (objLIZJ4 instanceof LongSparseArray[]) {
                    for (LongSparseArray longSparseArray2 : (LongSparseArray[]) objLIZJ4) {
                        03SA.LIZ(longSparseArray2);
                    }
                } else {
                    03SA.LIZ((LongSparseArray) objLIZJ4);
                }
                03SA.LIZ(03Si.LIZJ(resources, "sPreloadedColorDrawables"));
                03SA.LIZ(03Si.LIZJ(resources, "sPreloadedColorStateLists"));
                03SA.LIZ(03Si.LIZJ(resources, "mDrawableCache"));
                03SA.LIZ(03Si.LIZJ(resources, "mColorDrawableCache"));
                03SA.LIZ(03Si.LIZJ(resources, "mColorStateListCache"));
            }
        } catch (Exception unused) {
        }
        try {
            Class<?> cls = Class.forName("android.text.Hyphenator");
            try {
                field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, "sMap");
                field.setAccessible(true);
            } catch (Throwable unused2) {
                field = null;
            }
            03SA.LIZ(field.get(cls));
        } catch (Throwable unused3) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
