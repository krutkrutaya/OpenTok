package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.LruCache;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.View;

/* renamed from: X.0RDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150780RDg {
    public static final ThreadLocal<TypedValue> LIZ = new ThreadLocal<>();
    public static final SparseArray<SparseIntArray> LIZIZ = new SparseArray<>();
    public static final ThreadLocal<LruCache<Long, Integer>> LIZJ = new ThreadLocal<>();

    public static TypedValue LIZ() {
        ThreadLocal<TypedValue> threadLocal = LIZ;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        typedValue.type = 0;
        typedValue.string = null;
        typedValue.data = 0;
        typedValue.assetCookie = 0;
        typedValue.resourceId = 0;
        typedValue.changingConfigurations = -1;
        typedValue.density = 0;
        if (Build.VERSION.SDK_INT >= 29) {
            typedValue.sourceResourceId = 0;
        }
        return typedValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(int r9, android.content.Context r10) {
        /*
            X.08z9 r2 = X.08z8.LIZ
            X.0ISz r0 = r2.LJJI
            r8 = 1
            if (r0 == 0) goto L97
            X.0ISz r0 = r2.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L70
            X.0ISz r0 = r2.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveResolveColorIntCacheOptHostSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveResolveColorIntCacheOptHostSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L70
            r1 = 1
        L1d:
            X.0ISz r0 = r2.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L6e
            X.0ISz r0 = r2.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveResolveColorIntCacheOptAudienceSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveResolveColorIntCacheOptAudienceSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L6e
            r0 = 1
        L33:
            if (r1 != 0) goto L37
            if (r0 == 0) goto L97
        L37:
            android.content.res.Resources$Theme r7 = r10.getTheme()
            int r0 = java.lang.System.identityHashCode(r7)
            long r3 = (long) r0
            r2 = 32
            long r3 = r3 << r2
            long r5 = (long) r9
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r5 = r5 & r0
            long r3 = r3 | r5
            java.lang.ThreadLocal<android.util.LruCache<java.lang.Long, java.lang.Integer>> r0 = X.C150780RDg.LIZJ
            java.lang.Object r5 = r0.get()
            android.util.LruCache r5 = (android.util.LruCache) r5
            if (r5 != 0) goto L5d
            android.util.LruCache r5 = new android.util.LruCache
            r5.<init>(r2)
            r0.set(r5)
        L5d:
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            java.lang.Object r0 = r5.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L72
            int r0 = r0.intValue()
            return r0
        L6e:
            r0 = 0
            goto L33
        L70:
            r1 = 0
            goto L1d
        L72:
            android.util.TypedValue r2 = LIZ()
            boolean r0 = r7.resolveAttribute(r9, r2, r8)
            if (r0 == 0) goto L94
            int r1 = r2.type
            r0 = 28
            if (r1 < r0) goto L94
            r0 = 31
            if (r1 > r0) goto L94
            int r2 = r2.data
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r5.put(r1, r0)
            return r2
        L94:
            int r0 = r2.data
            return r0
        L97:
            android.util.TypedValue r1 = LIZ()
            android.content.res.Resources$Theme r0 = r10.getTheme()
            r0.resolveAttribute(r9, r1, r8)
            int r0 = r1.data
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150780RDg.LIZIZ(int, android.content.Context):int");
    }

    public static int LIZJ(int i, View view) {
        return LIZIZ(i, view.getContext());
    }

    public static C167500RrQ LIZLLL(int i, Context context) {
        0Ahx r1 = 0Ahw.LIZ;
        int iLJ = LJ(i, context);
        r1.getClass();
        Drawable drawableLIZ = 0Ahx.LIZ(iLJ, context);
        if (drawableLIZ == null) {
            return null;
        }
        return new C167500RrQ(drawableLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ(int r4, android.content.Context r5) {
        /*
            X.08z9 r2 = X.08z8.LIZ
            X.0ISz r0 = r2.LJJI
            if (r0 == 0) goto L4d
            X.0ISz r0 = r2.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            r3 = 1
            if (r0 == 0) goto L4b
            X.0ISz r0 = r2.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveResourceIdOptHostSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveResourceIdOptHostSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L4b
            r1 = 1
        L1d:
            X.0ISz r0 = r2.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L49
            X.0ISz r0 = r2.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveResourceIdOptAudienceSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveResourceIdOptAudienceSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L49
            r0 = 1
        L33:
            if (r1 != 0) goto L37
            if (r0 == 0) goto L4d
        L37:
            r1 = -1
            if (r3 == 0) goto L4f
            X.0RrM r0 = r2.LJII()
            if (r0 == 0) goto L4f
            int r0 = r0.LIZIZ(r4)
            if (r0 == 0) goto L4f
            if (r0 == r1) goto L4f
            return r0
        L49:
            r0 = 0
            goto L33
        L4b:
            r1 = 0
            goto L1d
        L4d:
            r3 = 0
            goto L37
        L4f:
            X.0RrM r0 = r2.LJII()
            if (r0 == 0) goto L60
            int r0 = r0.LIZ()
            if (r0 == 0) goto L60
            int r0 = LJII(r0, r4, r5)
            return r0
        L60:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150780RDg.LJ(int, android.content.Context):int");
    }

    public static int LJFF(Context context, TypedArray typedArray, int i) {
        int iLIZ;
        if (!typedArray.hasValue(i)) {
            return -1;
        }
        TypedValue typedValueLIZ = LIZ();
        typedArray.getValue(i, typedValueLIZ);
        if (typedValueLIZ.type != 2) {
            return typedValueLIZ.resourceId;
        }
        InterfaceC167460RrM interfaceC167460RrMLJII = 08z8.LIZ.LJII();
        if (interfaceC167460RrMLJII == null || (iLIZ = interfaceC167460RrMLJII.LIZ()) == 0) {
            return -1;
        }
        return LJII(iLIZ, typedValueLIZ.data, context);
    }

    public static Drawable LJI(int i, Context context) throws Resources.NotFoundException {
        int iLJII = LJII(08z8.LIZ.LJIIIIZZ(), i, context);
        if (iLJII == -1) {
            return null;
        }
        0t43 r0 = new 0t43();
        r0.LIZ = iLJII;
        return r0.LIZ(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJII(int r4, int r5, android.content.Context r6) throws android.content.res.Resources.NotFoundException {
        /*
            r3 = -1
            if (r4 != 0) goto L4
            return r3
        L4:
            android.util.SparseArray<android.util.SparseIntArray> r0 = X.C150780RDg.LIZIZ
            java.lang.Object r2 = r0.get(r4)
            android.util.SparseIntArray r2 = (android.util.SparseIntArray) r2
            if (r2 == 0) goto L28
            int r1 = r2.get(r5, r3)     // Catch: java.lang.Exception -> L15
            if (r1 != r3) goto L49
            goto L31
        L15:
            r1 = move-exception
            X.08z9 r0 = X.08z8.LIZ
            X.1dkW r0 = r0.LIZJ()
            if (r0 == 0) goto L30
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "ThemeAttributeResolver"
            X.06Q7.LJ(r0, r1)
            goto L30
        L28:
            android.util.SparseIntArray r2 = new android.util.SparseIntArray
            r2.<init>()
            r0.put(r4, r2)
        L30:
            r1 = -1
        L31:
            if (r6 == 0) goto L49
            r0 = 1
            int[] r0 = new int[r0]
            r1 = 0
            r0[r1] = r5
            android.content.res.TypedArray r0 = r6.obtainStyledAttributes(r4, r0)
            int r1 = r0.getResourceId(r1, r3)
            if (r1 == r3) goto L46
            r2.put(r5, r1)
        L46:
            r0.recycle()
        L49:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150780RDg.LJII(int, int, android.content.Context):int");
    }
}
