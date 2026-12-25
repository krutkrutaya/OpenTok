package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119870gOy {
    public static final EnumC119870gOy CLICK_PUBLISH;
    public static final EnumC119870gOy DRAFT_SAVED;
    public static final /* synthetic */ EnumC119870gOy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119870gOy PAGE_INIT;
    public static final EnumC119870gOy PULL_TO_REFRESH;
    public static final EnumC119870gOy VISIBILITY_CHANGE;

    static {
        EnumC119870gOy enumC119870gOy = new EnumC119870gOy("PAGE_INIT", 0);
        PAGE_INIT = enumC119870gOy;
        EnumC119870gOy enumC119870gOy2 = new EnumC119870gOy("PULL_TO_REFRESH", 1);
        PULL_TO_REFRESH = enumC119870gOy2;
        EnumC119870gOy enumC119870gOy3 = new EnumC119870gOy("VISIBILITY_CHANGE", 2);
        VISIBILITY_CHANGE = enumC119870gOy3;
        EnumC119870gOy enumC119870gOy4 = new EnumC119870gOy("CLICK_PUBLISH", 3);
        CLICK_PUBLISH = enumC119870gOy4;
        EnumC119870gOy enumC119870gOy5 = new EnumC119870gOy("DRAFT_SAVED", 4);
        DRAFT_SAVED = enumC119870gOy5;
        EnumC119870gOy[] enumC119870gOyArr = {enumC119870gOy, enumC119870gOy2, enumC119870gOy3, enumC119870gOy4, enumC119870gOy5};
        LL = enumC119870gOyArr;
        LLJJIJI = new 02yl(enumC119870gOyArr);
    }

    public EnumC119870gOy(String str, int i) {
    }

    public static 02yk<EnumC119870gOy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119870gOy valueOf(String str) {
        return (EnumC119870gOy) 07Xq.LIZ(EnumC119870gOy.class, str);
    }

    public static EnumC119870gOy[] values() {
        return (EnumC119870gOy[]) LL.clone();
    }
}
