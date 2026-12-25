package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC59960PGa {
    public static final EnumC59960PGa AUTO_ADJUST;
    public static final EnumC59960PGa BRIGHTNESS;
    public static final EnumC59960PGa COMBINE_ADJUST;
    public static final EnumC59960PGa CONTRAST;
    public static final EnumC59960PGa FADE;
    public static final EnumC59960PGa HSL;
    public static final EnumC59960PGa LIGHT_SENSATION;
    public static final /* synthetic */ EnumC59960PGa[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC59960PGa PARTICLE;
    public static final EnumC59960PGa SATURATION;
    public static final EnumC59960PGa SHADOW;
    public static final EnumC59960PGa SHARPEN;
    public static final EnumC59960PGa TEMPERATURE;
    public static final EnumC59960PGa TONE_TEMPERA;
    public static final EnumC59960PGa VIGNETTING;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    static {
        EnumC59960PGa enumC59960PGa = new EnumC59960PGa(0, "BRIGHTNESS", "brightness", NLEEditorJniJNI.NLEFilterName_getBRIGHTNESS(), "brightness_intensity", true);
        BRIGHTNESS = enumC59960PGa;
        EnumC59960PGa enumC59960PGa2 = new EnumC59960PGa(1, "TONE_TEMPERA", "tone_temperature", NLEEditorJniJNI.NLEFilterName_getTONE(), "tint_intensity", true);
        TONE_TEMPERA = enumC59960PGa2;
        String str = null;
        int i = 12;
        EnumC59960PGa enumC59960PGa3 = new EnumC59960PGa("HSL", "hsl", 2, NLEEditorJniJNI.NLEFilterName_getHSL(), str, i);
        HSL = enumC59960PGa3;
        EnumC59960PGa enumC59960PGa4 = new EnumC59960PGa("PARTICLE", "particle", 3, NLEEditorJniJNI.NLEFilterName_getPARTICLE(), str, i);
        PARTICLE = enumC59960PGa4;
        EnumC59960PGa enumC59960PGa5 = new EnumC59960PGa("VIGNETTING", "vignetting", 4, NLEEditorJniJNI.NLEFilterName_getVIGNETTING(), str, i);
        VIGNETTING = enumC59960PGa5;
        EnumC59960PGa enumC59960PGa6 = new EnumC59960PGa(5, "LIGHT_SENSATION", "light_sensation", NLEEditorJniJNI.NLEFilterName_getLIGHT_SENSATION(), "light_sensation_intensity", true);
        LIGHT_SENSATION = enumC59960PGa6;
        EnumC59960PGa enumC59960PGa7 = new EnumC59960PGa(6, "FADE", "fade", NLEEditorJniJNI.NLEFilterName_getFADE(), "fade_intensity", true);
        FADE = enumC59960PGa7;
        EnumC59960PGa enumC59960PGa8 = new EnumC59960PGa("SHARPEN", "sharpen", 7, NLEEditorJniJNI.NLEFilterName_getSHARPEN(), (String) null, 12);
        SHARPEN = enumC59960PGa8;
        EnumC59960PGa enumC59960PGa9 = new EnumC59960PGa(8, "SATURATION", "saturation", NLEEditorJniJNI.NLEFilterName_getSATURATION(), "saturation_intensity", true);
        SATURATION = enumC59960PGa9;
        EnumC59960PGa enumC59960PGa10 = new EnumC59960PGa(9, "CONTRAST", "contrast", NLEEditorJniJNI.NLEFilterName_getCONTRACT(), "contrast_intensity", true);
        CONTRAST = enumC59960PGa10;
        EnumC59960PGa enumC59960PGa11 = new EnumC59960PGa(10, "TEMPERATURE", "temperature", NLEEditorJniJNI.NLEFilterName_getTEMPERATURE(), "temperature_intensity", true);
        TEMPERATURE = enumC59960PGa11;
        EnumC59960PGa enumC59960PGa12 = new EnumC59960PGa(11, "SHADOW", "shadow", NLEEditorJniJNI.NLEFilterName_getSHADOW(), "shadow_intensity", true);
        SHADOW = enumC59960PGa12;
        int i2 = 12;
        EnumC59960PGa enumC59960PGa13 = new EnumC59960PGa("COMBINE_ADJUST", "combine_adjust", i2, "combine_adjust", (String) null, i2);
        COMBINE_ADJUST = enumC59960PGa13;
        EnumC59960PGa enumC59960PGa14 = new EnumC59960PGa("AUTO_ADJUST", "auto_adjust", 13, "auto_adjust", "auto_adjust_intensity", 8);
        AUTO_ADJUST = enumC59960PGa14;
        EnumC59960PGa[] enumC59960PGaArr = {enumC59960PGa, enumC59960PGa2, enumC59960PGa3, enumC59960PGa4, enumC59960PGa5, enumC59960PGa6, enumC59960PGa7, enumC59960PGa8, enumC59960PGa9, enumC59960PGa10, enumC59960PGa11, enumC59960PGa12, enumC59960PGa13, enumC59960PGa14};
        LLJJJ = enumC59960PGaArr;
        LLJJJIL = new 02yl(enumC59960PGaArr);
    }

    public EnumC59960PGa(int i, String str, String str2, String str3, String str4, boolean z) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
    }

    public /* synthetic */ EnumC59960PGa(String str, String str2, int i, String str3, String str4, int i2) {
        this(i, str, str2, str3, (i2 & 4) != 0 ? null : str4, false);
    }

    public static 02yk<EnumC59960PGa> getEntries() {
        return LLJJJIL;
    }

    public static EnumC59960PGa valueOf(String str) {
        return (EnumC59960PGa) 07Xq.LIZ(EnumC59960PGa.class, str);
    }

    public static EnumC59960PGa[] values() {
        return (EnumC59960PGa[]) LLJJJ.clone();
    }

    public final String getAdjustParamsName() {
        return this.LLJJIJIIJIL;
    }

    public final String getEffectName() {
        return this.LL;
    }

    public final String getNleName() {
        return this.LLJJIJI;
    }

    public final boolean getUseCombinePackage() {
        return this.LLJJIJIL;
    }
}
