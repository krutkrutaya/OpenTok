package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ivZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC204000ivZ {
    public static final EnumC204000ivZ ANCHOR_TRY_MODE_EFFECT_GUIDE;
    public static final EnumC204000ivZ ANCHOR_TRY_MODE_ENHANCE_GUIDE;
    public static final EnumC204000ivZ ANCHOR_TRY_MODE_INTERACT_GUIDE;
    public static final EnumC204000ivZ ANCHOR_TRY_MODE_MUSIC_GUIDE;
    public static final EnumC204000ivZ ANCHOR_TRY_MODE_QUICK_QA_GUIDE;
    public static final /* synthetic */ EnumC204000ivZ[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL = 0;

    static {
        EnumC204000ivZ enumC204000ivZ = new EnumC204000ivZ("ANCHOR_TRY_MODE_ENHANCE_GUIDE", 0, "AnchorTryModeEnhanceGuide", "enhance_icon");
        ANCHOR_TRY_MODE_ENHANCE_GUIDE = enumC204000ivZ;
        EnumC204000ivZ enumC204000ivZ2 = new EnumC204000ivZ("ANCHOR_TRY_MODE_EFFECT_GUIDE", 1, "AnchorTryModeEffectGuide", "effect_icon");
        ANCHOR_TRY_MODE_EFFECT_GUIDE = enumC204000ivZ2;
        EnumC204000ivZ enumC204000ivZ3 = new EnumC204000ivZ("ANCHOR_TRY_MODE_MUSIC_GUIDE", 2, "AnchorTryModeMusicGuide", "music_icon");
        ANCHOR_TRY_MODE_MUSIC_GUIDE = enumC204000ivZ3;
        EnumC204000ivZ enumC204000ivZ4 = new EnumC204000ivZ("ANCHOR_TRY_MODE_INTERACT_GUIDE", 3, "AnchorTryModeInteractGuide", "interact_icon");
        ANCHOR_TRY_MODE_INTERACT_GUIDE = enumC204000ivZ4;
        EnumC204000ivZ enumC204000ivZ5 = new EnumC204000ivZ("ANCHOR_TRY_MODE_QUICK_QA_GUIDE", 4, "AnchorTryModeQuickQAGuide", "quick_qa_icon");
        ANCHOR_TRY_MODE_QUICK_QA_GUIDE = enumC204000ivZ5;
        EnumC204000ivZ[] enumC204000ivZArr = {enumC204000ivZ, enumC204000ivZ2, enumC204000ivZ3, enumC204000ivZ4, enumC204000ivZ5};
        LLJJIJIL = enumC204000ivZArr;
        LLJJJ = new 02yl(enumC204000ivZArr);
    }

    public EnumC204000ivZ(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC204000ivZ> getEntries() {
        return LLJJJ;
    }

    public static EnumC204000ivZ valueOf(String str) {
        return (EnumC204000ivZ) 07Xq.LIZ(EnumC204000ivZ.class, str);
    }

    public static EnumC204000ivZ[] values() {
        return (EnumC204000ivZ[]) LLJJIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getPosition() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }
}
