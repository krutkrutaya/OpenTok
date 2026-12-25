package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.util.SparseArray;
import android.util.TypedValue;
import java.util.WeakHashMap;

/* renamed from: X.00cQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C109800cQ {
    public static final ThreadLocal<TypedValue> LIZ = new ThreadLocal<>();
    public static final WeakHashMap<C109400cM, SparseArray<C109300cL>> LIZIZ = new WeakHashMap<>(0);
    public static final Object LIZJ = new Object();

    public static void LIZ(C109400cM c109400cM, int i, ColorStateList colorStateList, Resources.Theme theme) {
        synchronized (LIZJ) {
            SparseArray<C109300cL> sparseArray = LIZIZ.get(c109400cM);
            if (sparseArray == null) {
                sparseArray = new SparseArray<>();
                LIZIZ.put(c109400cM, sparseArray);
            }
            sparseArray.append(i, new C109300cL(colorStateList, c109400cM.LIZ.getConfiguration(), theme));
        }
    }

    public static float LIZIZ(Resources resources, int i) throws Resources.NotFoundException {
        if (Build.VERSION.SDK_INT >= 29) {
            return resources.getFloat(i);
        }
        ThreadLocal<TypedValue> threadLocal = LIZ;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        if (typedValue.type == 4) {
            return typedValue.getFloat();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Resource ID #0x");
        sbLIZ.append(Integer.toHexString(i));
        sbLIZ.append(" type #0x");
        sbLIZ.append(Integer.toHexString(typedValue.type));
        sbLIZ.append(" is not valid");
        throw new Resources.NotFoundException(C753602y4.LIZIZ(sbLIZ));
    }

    public static Typeface LIZJ(int i, Context context) {
        if (context.isRestricted()) {
            return null;
        }
        return LJ(context, i, new TypedValue(), 0, null, false);
    }

    public static void LIZLLL(Context context, int i, AbstractC109500cN abstractC109500cN) throws Resources.NotFoundException {
        if (context.isRestricted()) {
            abstractC109500cN.LIZ(-4);
        } else {
            LJ(context, i, new TypedValue(), 0, abstractC109500cN, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface LJ(android.content.Context r10, int r11, android.util.TypedValue r12, int r13, X.AbstractC109500cN r14, boolean r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109800cQ.LJ(android.content.Context, int, android.util.TypedValue, int, X.00cN, boolean):android.graphics.Typeface");
    }
}
