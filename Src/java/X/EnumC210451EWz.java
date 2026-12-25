package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210451EWz {
    public static final EnumC210451EWz CLICK_PUBLISH;
    public static final EnumC210451EWz DELETE_POST;
    public static final EnumC210451EWz DRAFT_DELETED;
    public static final EnumC210451EWz DRAFT_SAVED;
    public static final EnumC210451EWz INIT;
    public static final /* synthetic */ EnumC210451EWz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210451EWz PULL_TO_REFRESH;
    public static final EnumC210451EWz VISIBILITY_CHANGE;

    static {
        EnumC210451EWz enumC210451EWz = new EnumC210451EWz("INIT", 0);
        INIT = enumC210451EWz;
        EnumC210451EWz enumC210451EWz2 = new EnumC210451EWz("PULL_TO_REFRESH", 1);
        PULL_TO_REFRESH = enumC210451EWz2;
        EnumC210451EWz enumC210451EWz3 = new EnumC210451EWz("VISIBILITY_CHANGE", 2);
        VISIBILITY_CHANGE = enumC210451EWz3;
        EnumC210451EWz enumC210451EWz4 = new EnumC210451EWz("CLICK_PUBLISH", 3);
        CLICK_PUBLISH = enumC210451EWz4;
        EnumC210451EWz enumC210451EWz5 = new EnumC210451EWz("DRAFT_SAVED", 4);
        DRAFT_SAVED = enumC210451EWz5;
        EnumC210451EWz enumC210451EWz6 = new EnumC210451EWz("DRAFT_DELETED", 5);
        DRAFT_DELETED = enumC210451EWz6;
        EnumC210451EWz enumC210451EWz7 = new EnumC210451EWz("DELETE_POST", 6);
        DELETE_POST = enumC210451EWz7;
        EnumC210451EWz[] enumC210451EWzArr = {enumC210451EWz, enumC210451EWz2, enumC210451EWz3, enumC210451EWz4, enumC210451EWz5, enumC210451EWz6, enumC210451EWz7};
        LL = enumC210451EWzArr;
        LLJJIJI = new C757902yl(enumC210451EWzArr);
    }

    public EnumC210451EWz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210451EWz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210451EWz valueOf(String str) {
        return (EnumC210451EWz) 07Xq.LIZ(EnumC210451EWz.class, str);
    }

    public static EnumC210451EWz[] values() {
        return (EnumC210451EWz[]) LL.clone();
    }
}
