package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0vQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQQ {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(181));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(65));

    public static Map LIZ(int i, int i2, C32220Eoa c32220Eoa) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer numValueOf = Integer.valueOf(i);
        String localExtValue = c32220Eoa.getLocalExtValue("a:width_px");
        int iIntValue = (localExtValue == null || (numLJIIJJI2 = 02xx.LJIIJJI(localExtValue)) == null) ? 0 : numLJIIJJI2.intValue();
        if (numValueOf == null || iIntValue != numValueOf.intValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheCardWidth width:");
            sbLIZ.append(numValueOf);
            sbLIZ.append(", recordWidth:");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", msg = ");
            sbLIZ.append(c32220Eoa.getUuid());
            02y4.LIZIZ(sbLIZ);
            c32220Eoa.addLocalExt("a:width_px", String.valueOf(numValueOf));
            linkedHashMap.put("a:width_px", new 0KSs(String.valueOf(i)));
        }
        Integer numValueOf2 = Integer.valueOf(i2);
        String localExtValue2 = c32220Eoa.getLocalExtValue("a:height_px");
        int iIntValue2 = (localExtValue2 == null || (numLJIIJJI = 02xx.LJIIJJI(localExtValue2)) == null) ? 0 : numLJIIJJI.intValue();
        if (numValueOf2 == null || iIntValue2 != numValueOf2.intValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cacheCardWidth height:");
            sbLIZ2.append(numValueOf2);
            sbLIZ2.append(", recordHeight:");
            sbLIZ2.append(iIntValue2);
            sbLIZ2.append(", msg = ");
            sbLIZ2.append(c32220Eoa.getUuid());
            02y4.LIZIZ(sbLIZ2);
            c32220Eoa.addLocalExt("a:height_px", String.valueOf(numValueOf2));
            linkedHashMap.put("a:height_px", new 0KSs(String.valueOf(i2)));
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(X.C32220Eoa r11, com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent r12, java.lang.Integer r13, java.lang.Integer r14) {
        /*
            r7 = 0
            if (r11 == 0) goto La9
            java.lang.String r0 = "a:width_px"
            java.lang.String r0 = r11.getLocalExtValue(r0)
            if (r0 == 0) goto La9
            java.lang.Integer r6 = X.02xx.LJIIJJI(r0)
            if (r6 == 0) goto Laa
            int r10 = r6.intValue()
        L15:
            if (r10 != 0) goto L19
            int r10 = X.C0vQQ.LIZ
        L19:
            if (r11 == 0) goto L9e
            java.lang.String r0 = "a:height_px"
            java.lang.String r0 = r11.getLocalExtValue(r0)
            if (r0 == 0) goto L9e
            java.lang.Integer r5 = X.02xx.LJIIJJI(r0)
            if (r5 == 0) goto L9f
            int r9 = r5.intValue()
        L2d:
            if (r9 != 0) goto L31
            int r9 = X.C0vQQ.LIZIZ
        L31:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r2 = X.09UP.LJ()
            X.04ex r4 = new X.04ex
            r4.<init>()
            java.lang.String r3 = "1"
            java.lang.String r8 = "0"
            if (r6 == 0) goto L9c
            if (r5 == 0) goto L9c
            r1 = r3
        L48:
            java.lang.String r0 = "is_cached"
            r4.put(r0, r1)
            if (r12 == 0) goto L9a
            java.lang.String r1 = r12.cardTemplate
        L51:
            java.lang.String r0 = "card_template"
            r4.put(r0, r1)
            if (r12 == 0) goto L98
            java.lang.String r1 = r12.cardKey
        L5a:
            java.lang.String r0 = "card_key"
            r4.put(r0, r1)
            if (r11 == 0) goto L65
            java.lang.String r7 = r11.getScene()
        L65:
            java.lang.String r0 = "lynx_scene"
            r4.put(r0, r7)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r13)
            if (r0 == 0) goto L96
            if (r6 == 0) goto L96
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r14)
            if (r0 == 0) goto L96
            if (r5 == 0) goto L96
        L7a:
            java.lang.String r0 = "is_match_default"
            r4.put(r0, r3)
            java.util.Map r1 = X.02y8.LIZIZ(r4)
            java.lang.String r0 = "dm_lynx_size_cached_rate"
            r2.sendEvent(r0, r1)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r10)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r2.<init>(r1, r0)
            return r2
        L96:
            r3 = r8
            goto L7a
        L98:
            r1 = r7
            goto L5a
        L9a:
            r1 = r7
            goto L51
        L9c:
            r1 = r8
            goto L48
        L9e:
            r5 = r7
        L9f:
            if (r14 == 0) goto La6
            int r9 = r14.intValue()
            goto L2d
        La6:
            int r9 = X.C0vQQ.LIZIZ
            goto L2d
        La9:
            r6 = r7
        Laa:
            if (r13 == 0) goto Lb2
            int r10 = r13.intValue()
            goto L15
        Lb2:
            int r10 = X.C0vQQ.LIZ
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vQQ.LIZIZ(X.0Eoa, com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent, java.lang.Integer, java.lang.Integer):kotlin.Pair");
    }
}
