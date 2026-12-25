package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC178980SNs {
    public static final EnumC178980SNs ANCHOR;
    public static final EnumC178980SNs AUDIENCE;
    public static final /* synthetic */ EnumC178980SNs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC178980SNs enumC178980SNs = new EnumC178980SNs("ANCHOR", 0);
        ANCHOR = enumC178980SNs;
        EnumC178980SNs enumC178980SNs2 = new EnumC178980SNs("AUDIENCE", 1);
        AUDIENCE = enumC178980SNs2;
        EnumC178980SNs[] enumC178980SNsArr = {enumC178980SNs, enumC178980SNs2};
        LL = enumC178980SNsArr;
        LLJJIJI = new C757902yl(enumC178980SNsArr);
    }

    public EnumC178980SNs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC178980SNs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC178980SNs valueOf(String str) {
        return (EnumC178980SNs) 07Xq.LIZ(EnumC178980SNs.class, str);
    }

    public static EnumC178980SNs[] values() {
        return (EnumC178980SNs[]) LL.clone();
    }
}
