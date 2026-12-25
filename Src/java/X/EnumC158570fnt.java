package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC158570fnt {
    public static final EnumC158570fnt COULD_NOT_REMOVE_UNAUTHORIZED_SOUNDS;
    public static final /* synthetic */ EnumC158570fnt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC158570fnt MUTED_UNDER_REVIEW;
    public static final EnumC158570fnt UNAUTHORIZED_SOUNDS_REMOVED;

    static {
        EnumC158570fnt enumC158570fnt = new EnumC158570fnt("MUTED_UNDER_REVIEW", 0);
        MUTED_UNDER_REVIEW = enumC158570fnt;
        EnumC158570fnt enumC158570fnt2 = new EnumC158570fnt("UNAUTHORIZED_SOUNDS_REMOVED", 1);
        UNAUTHORIZED_SOUNDS_REMOVED = enumC158570fnt2;
        EnumC158570fnt enumC158570fnt3 = new EnumC158570fnt("COULD_NOT_REMOVE_UNAUTHORIZED_SOUNDS", 2);
        COULD_NOT_REMOVE_UNAUTHORIZED_SOUNDS = enumC158570fnt3;
        EnumC158570fnt[] enumC158570fntArr = {enumC158570fnt, enumC158570fnt2, enumC158570fnt3};
        LL = enumC158570fntArr;
        LLJJIJI = new 02yl(enumC158570fntArr);
    }

    public EnumC158570fnt(String str, int i) {
    }

    public static 02yk<EnumC158570fnt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC158570fnt valueOf(String str) {
        return (EnumC158570fnt) 07Xq.LIZ(EnumC158570fnt.class, str);
    }

    public static EnumC158570fnt[] values() {
        return (EnumC158570fnt[]) LL.clone();
    }
}
