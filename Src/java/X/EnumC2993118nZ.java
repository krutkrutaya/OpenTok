package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18nZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2993118nZ {
    public static final /* synthetic */ EnumC2993118nZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2993118nZ MUSIC;
    public static final EnumC2993118nZ RECORD;
    public static final EnumC2993118nZ SOUND_EFFECT;
    public static final EnumC2993118nZ TEXT_TO_SPEECH;

    static {
        EnumC2993118nZ enumC2993118nZ = new EnumC2993118nZ("MUSIC", 0);
        MUSIC = enumC2993118nZ;
        EnumC2993118nZ enumC2993118nZ2 = new EnumC2993118nZ("RECORD", 1);
        RECORD = enumC2993118nZ2;
        EnumC2993118nZ enumC2993118nZ3 = new EnumC2993118nZ("SOUND_EFFECT", 2);
        SOUND_EFFECT = enumC2993118nZ3;
        EnumC2993118nZ enumC2993118nZ4 = new EnumC2993118nZ("TEXT_TO_SPEECH", 3);
        TEXT_TO_SPEECH = enumC2993118nZ4;
        EnumC2993118nZ[] enumC2993118nZArr = {enumC2993118nZ, enumC2993118nZ2, enumC2993118nZ3, enumC2993118nZ4};
        LL = enumC2993118nZArr;
        LLJJIJI = new 02yl(enumC2993118nZArr);
    }

    public EnumC2993118nZ(String str, int i) {
    }

    public static 02yk<EnumC2993118nZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2993118nZ valueOf(String str) {
        return (EnumC2993118nZ) 07Xq.LIZ(EnumC2993118nZ.class, str);
    }

    public static EnumC2993118nZ[] values() {
        return (EnumC2993118nZ[]) LL.clone();
    }
}
