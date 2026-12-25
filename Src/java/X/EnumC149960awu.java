package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149960awu {
    public static final /* synthetic */ EnumC149960awu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149960awu TYPE_AD;
    public static final EnumC149960awu TYPE_LIVE;
    public static final EnumC149960awu TYPE_LONG;
    public static final EnumC149960awu TYPE_MIX;
    public static final EnumC149960awu TYPE_OTHERS;
    public static final EnumC149960awu TYPE_PHOTO_MODE;
    public static final EnumC149960awu TYPE_PLAYABLE;
    public static final EnumC149960awu TYPE_STORY;
    public static final EnumC149960awu TYPE_VIDEO;
    public final int LL;

    static {
        EnumC149960awu enumC149960awu = new EnumC149960awu("TYPE_VIDEO", 0, 0);
        TYPE_VIDEO = enumC149960awu;
        EnumC149960awu enumC149960awu2 = new EnumC149960awu("TYPE_AD", 1, 1);
        TYPE_AD = enumC149960awu2;
        EnumC149960awu enumC149960awu3 = new EnumC149960awu("TYPE_MIX", 2, 2);
        TYPE_MIX = enumC149960awu3;
        EnumC149960awu enumC149960awu4 = new EnumC149960awu("TYPE_PHOTO_MODE", 3, 3);
        TYPE_PHOTO_MODE = enumC149960awu4;
        EnumC149960awu enumC149960awu5 = new EnumC149960awu("TYPE_LIVE", 4, 4);
        TYPE_LIVE = enumC149960awu5;
        EnumC149960awu enumC149960awu6 = new EnumC149960awu("TYPE_LONG", 5, 5);
        TYPE_LONG = enumC149960awu6;
        EnumC149960awu enumC149960awu7 = new EnumC149960awu("TYPE_OTHERS", 6, 6);
        TYPE_OTHERS = enumC149960awu7;
        EnumC149960awu enumC149960awu8 = new EnumC149960awu("TYPE_STORY", 7, 7);
        TYPE_STORY = enumC149960awu8;
        EnumC149960awu enumC149960awu9 = new EnumC149960awu("TYPE_PLAYABLE", 8, 8);
        TYPE_PLAYABLE = enumC149960awu9;
        EnumC149960awu[] enumC149960awuArr = {enumC149960awu, enumC149960awu2, enumC149960awu3, enumC149960awu4, enumC149960awu5, enumC149960awu6, enumC149960awu7, enumC149960awu8, enumC149960awu9};
        LLJJIJI = enumC149960awuArr;
        LLJJIJIIJIL = new 02yl(enumC149960awuArr);
    }

    public EnumC149960awu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149960awu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149960awu valueOf(String str) {
        return (EnumC149960awu) 07Xq.LIZ(EnumC149960awu.class, str);
    }

    public static EnumC149960awu[] values() {
        return (EnumC149960awu[]) LLJJIJI.clone();
    }

    public final int getNum() {
        return this.LL;
    }
}
