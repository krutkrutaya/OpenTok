package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Utt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC313551Utt {
    public static final EnumC313551Utt DEEP_LINK;
    public static final /* synthetic */ EnumC313551Utt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC313551Utt MAIN;
    public static final EnumC313551Utt NONE;
    public static final EnumC313551Utt OPEN_SHARE;
    public static final EnumC313551Utt SHORTCUT;
    public static final EnumC313551Utt WIDGET;
    public final String LL;

    static {
        EnumC313551Utt enumC313551Utt = new EnumC313551Utt("MAIN", 0, "enter_launch");
        MAIN = enumC313551Utt;
        EnumC313551Utt enumC313551Utt2 = new EnumC313551Utt("DEEP_LINK", 1, "deep_link");
        DEEP_LINK = enumC313551Utt2;
        EnumC313551Utt enumC313551Utt3 = new EnumC313551Utt("SHORTCUT", 2, "client_shortcut");
        SHORTCUT = enumC313551Utt3;
        EnumC313551Utt enumC313551Utt4 = new EnumC313551Utt("WIDGET", 3, "client_widget");
        WIDGET = enumC313551Utt4;
        EnumC313551Utt enumC313551Utt5 = new EnumC313551Utt("OPEN_SHARE", 4, "open_share");
        OPEN_SHARE = enumC313551Utt5;
        EnumC313551Utt enumC313551Utt6 = new EnumC313551Utt("NONE", 5, "none");
        NONE = enumC313551Utt6;
        EnumC313551Utt[] enumC313551UttArr = {enumC313551Utt, enumC313551Utt2, enumC313551Utt3, enumC313551Utt4, enumC313551Utt5, enumC313551Utt6};
        LLJJIJI = enumC313551UttArr;
        LLJJIJIIJIL = new 02yl(enumC313551UttArr);
    }

    public EnumC313551Utt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC313551Utt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC313551Utt valueOf(String str) {
        return (EnumC313551Utt) 07Xq.LIZ(EnumC313551Utt.class, str);
    }

    public static EnumC313551Utt[] values() {
        return (EnumC313551Utt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
