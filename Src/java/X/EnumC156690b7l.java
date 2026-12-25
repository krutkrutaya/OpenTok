package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156690b7l {
    public static final /* synthetic */ EnumC156690b7l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156690b7l PHOTO;
    public static final EnumC156690b7l VIDEO;

    static {
        EnumC156690b7l enumC156690b7l = new EnumC156690b7l("PHOTO", 0);
        PHOTO = enumC156690b7l;
        EnumC156690b7l enumC156690b7l2 = new EnumC156690b7l("VIDEO", 1);
        VIDEO = enumC156690b7l2;
        EnumC156690b7l[] enumC156690b7lArr = {enumC156690b7l, enumC156690b7l2};
        LL = enumC156690b7lArr;
        LLJJIJI = new 02yl(enumC156690b7lArr);
    }

    public EnumC156690b7l(String str, int i) {
    }

    public static 02yk<EnumC156690b7l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156690b7l valueOf(String str) {
        return (EnumC156690b7l) 07Xq.LIZ(EnumC156690b7l.class, str);
    }

    public static EnumC156690b7l[] values() {
        return (EnumC156690b7l[]) LL.clone();
    }
}
