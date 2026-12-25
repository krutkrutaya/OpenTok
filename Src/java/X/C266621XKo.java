package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;

/* renamed from: X.1XKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266621XKo {
    /* JADX WARN: Removed duplicated region for block: B:27:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0O7h r7) {
        /*
            com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData r0 = r7.getElement()
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.nimblecard.tako.model.Layout r5 = r0.layout
            if (r5 == 0) goto La9
            java.lang.String r0 = r5.marginStart
            if (r0 != 0) goto L14
            java.lang.String r0 = r5.marginLeft
            if (r0 != 0) goto L14
            java.lang.String r0 = r5.margin
        L14:
            java.lang.Integer r0 = LIZIZ(r7, r0)
            r3 = 16
            if (r0 == 0) goto Lc7
            int r0 = r0.intValue()
            if (r0 != r3) goto Lc7
            java.lang.String r0 = r5.marginEnd
            if (r0 != 0) goto L2c
            java.lang.String r0 = r5.marginRight
            if (r0 != 0) goto L2c
            java.lang.String r0 = r5.margin
        L2c:
            java.lang.Integer r0 = LIZIZ(r7, r0)
            if (r0 == 0) goto Lc7
            int r0 = r0.intValue()
            if (r0 != r3) goto Lc7
            r0 = 1
        L39:
            java.lang.String r2 = "end"
            java.lang.String r4 = "start"
            r6 = 12
            if (r0 == 0) goto L5f
            X.1XKW r1 = r7.LJIILLIIL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LJFF(r0, r4)
            X.1XKW r1 = r7.LJIILLIIL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LJFF(r0, r2)
        L5f:
            java.lang.String r0 = r5.paddingStart
            if (r0 != 0) goto L69
            java.lang.String r0 = r5.paddingLeft
            if (r0 != 0) goto L69
            java.lang.String r0 = r5.padding
        L69:
            java.lang.Integer r0 = LIZIZ(r7, r0)
            if (r0 == 0) goto La9
            int r0 = r0.intValue()
            if (r0 != r3) goto La9
            java.lang.String r0 = r5.paddingEnd
            if (r0 != 0) goto L7f
            java.lang.String r0 = r5.paddingRight
            if (r0 != 0) goto L7f
            java.lang.String r0 = r5.padding
        L7f:
            java.lang.Integer r0 = LIZIZ(r7, r0)
            if (r0 == 0) goto La9
            int r0 = r0.intValue()
            if (r0 != r3) goto La9
            X.1XKW r1 = r7.LJIILLIIL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LJI(r0, r4)
            X.1XKW r1 = r7.LJIILLIIL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LJI(r0, r2)
        La9:
            boolean r0 = r7 instanceof X.10tk
            if (r0 == 0) goto Lca
            X.10tk r7 = (X.10tk) r7
            java.util.List r0 = r7.getChildren()
            java.util.Iterator r1 = r0.iterator()
        Lb7:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r0 = r1.next()
            X.0O7h r0 = (X.0O7h) r0
            LIZ(r0)
            goto Lb7
        Lc7:
            r0 = 0
            goto L39
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266621XKo.LIZ(X.0O7h):void");
    }

    public static final Integer LIZIZ(0O7h r4, String str) {
        Object objLJIILJJIL = str != null ? r4.LJIILJJIL(str) : null;
        if (Integer.class == Double.class) {
            objLJIILJJIL = 0Rm2.LIZ(objLJIILJJIL);
        } else if (Integer.class == Float.class) {
            objLJIILJJIL = 0Rm2.LIZIZ(objLJIILJJIL);
        } else if (Integer.class == Integer.class) {
            objLJIILJJIL = 0Rm2.LIZJ(objLJIILJJIL);
        } else if (Integer.class == Long.class) {
            objLJIILJJIL = 0Rm2.LIZLLL(objLJIILJJIL);
        } else if (Integer.class == String.class) {
            objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
        } else if (Integer.class != String.class && Integer.class != Map.class) {
            try {
                if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(Integer.class)) {
                    04Ua.LIZ.getClass();
                    Gson gsonLIZLLL = 04Ua.LIZLLL();
                    objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), Integer.class);
                } else if (objLJIILJJIL instanceof List) {
                    Type type = new TypeToken<Integer>() { // from class: X.1XKx
                    }.getType();
                    if (List.class.isAssignableFrom(Integer.class)) {
                        04Ua.LIZ.getClass();
                        Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                        objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                    }
                } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(Integer.class)) {
                    objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                }
            } catch (Exception unused) {
            }
        }
        return (Integer) (objLJIILJJIL instanceof Integer ? objLJIILJJIL : null);
    }
}
