package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.17B0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17B0 {
    public static C17B1 LIZ(Text text, C0MEF c0mef, String str, Gift gift, boolean z) {
        C17B1 c17b1LIZJ;
        try {
            c17b1LIZJ = LIZJ(text, c0mef, str, gift, z);
            030D.constructor-impl(c17b1LIZJ);
        } catch (Throwable th) {
            c17b1LIZJ = new 030F(th);
            030D.constructor-impl(c17b1LIZJ);
        }
        if (030D.isFailure-impl(c17b1LIZJ)) {
            c17b1LIZJ = null;
        }
        return c17b1LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0203 A[PHI: r11
  0x0203: PHI (r11v5 com.bytedance.android.livesdk.model.Gift) = 
  (r11v3 com.bytedance.android.livesdk.model.Gift)
  (r11v3 com.bytedance.android.livesdk.model.Gift)
  (r11v7 com.bytedance.android.livesdk.model.Gift)
 binds: [B:109:0x01ce, B:125:0x0201, B:107:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0205 A[PHI: r11
  0x0205: PHI (r11v4 com.bytedance.android.livesdk.model.Gift) = (r11v3 com.bytedance.android.livesdk.model.Gift), (r11v5 com.bytedance.android.livesdk.model.Gift) binds: [B:123:0x01fd, B:126:0x0203] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C17B1 LIZJ(com.bytedance.android.livesdk.model.message.common.Text r17, X.C0MEF r18, java.lang.String r19, com.bytedance.android.livesdk.model.Gift r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17B0.LIZJ(com.bytedance.android.livesdk.model.message.common.Text, X.0MEF, java.lang.String, com.bytedance.android.livesdk.model.Gift, boolean):X.17B1");
    }
}
