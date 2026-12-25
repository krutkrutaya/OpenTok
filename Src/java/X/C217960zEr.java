package X;

import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;

/* renamed from: X.0zEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217960zEr {
    public static C217950zEq LIZ(MatchEffectPreviewConfig matchEffectPreviewConfig) {
        String strLIZJ = LIZJ(matchEffectPreviewConfig.resourceId);
        Boolean bool = matchEffectPreviewConfig.isRandomEffect;
        boolean z = true;
        boolean z2 = bool == null || bool.booleanValue() || strLIZJ == null;
        C217950zEq c217950zEq = new C217950zEq(strLIZJ, z2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[fromConfig] rawResourceId=");
        sbLIZ.append(matchEffectPreviewConfig.resourceId);
        sbLIZ.append(", rawBit=");
        sbLIZ.append(matchEffectPreviewConfig.isRandomEffect);
        sbLIZ.append(", hasExplicitBit=");
        sbLIZ.append(matchEffectPreviewConfig.isRandomEffect != null);
        sbLIZ.append(", unmaterialized=");
        if (matchEffectPreviewConfig.isRandomEffect != null && LIZJ(matchEffectPreviewConfig.resourceId) != null) {
            z = false;
        }
        sbLIZ.append(z);
        sbLIZ.append(", previewId=");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(", isRandom=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("MatchEffectPreviewGoofyState", 02y4.LIZIZ(sbLIZ));
        return c217950zEq;
    }

    public static boolean LIZIZ(MatchEffectPreviewConfig matchEffectPreviewConfig) {
        return matchEffectPreviewConfig.LIZIZ() == EnumC226190zeK.GOOFY_EFFECT;
    }

    public static String LIZJ(String str) {
        Long lLJIILIIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return lLJIILIIL.toString();
    }
}
