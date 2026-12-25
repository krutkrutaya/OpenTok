package X;

import android.os.SystemClock;
import com.bef.effectsdk.RequirementResourceMapper;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0Kxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77840Kxf {
    public static final String[] LIZ(String[] strArr) {
        Object objNativePeekResourcesNeededByRequirements;
        if (strArr == null) {
            return null;
        }
        try {
            return RequirementResourceMapper.nativePeekResourcesNeededByRequirements(strArr);
        } catch (UnsatisfiedLinkError e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not load effect so, ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("RequirementResourceMapper", strLIZIZ, (Throwable) null);
            try {
                00WN.LIZ.getClass();
                00WN.LIZIZ("RequirementResourceMapper", "effect so hasn't been loaded, load here", (Throwable) null);
                03w8.LIZIZ("effect");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("effect");
                03w8.LIZLLL(jUptimeMillis, "effect");
                03w8.LIZJ(jUptimeMillis, "effect");
                03w8.LIZ("effect");
                objNativePeekResourcesNeededByRequirements = RequirementResourceMapper.nativePeekResourcesNeededByRequirements(strArr);
                030D.constructor-impl(objNativePeekResourcesNeededByRequirements);
            } catch (Throwable th) {
                objNativePeekResourcesNeededByRequirements = new 030F(th);
                030D.constructor-impl(objNativePeekResourcesNeededByRequirements);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(objNativePeekResourcesNeededByRequirements);
            if (th2 != null) {
                00WN r22 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fallback error ");
                sbLIZ2.append(th2.getMessage());
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r22.getClass();
                00WN.LIZIZ("RequirementResourceMapper", strLIZIZ2, (Throwable) null);
            }
            String[] strArr2 = new String[0];
            if (030D.isFailure-impl(objNativePeekResourcesNeededByRequirements)) {
                objNativePeekResourcesNeededByRequirements = strArr2;
            }
            return (String[]) objNativePeekResourcesNeededByRequirements;
        }
    }
}
