package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC130340n2v {
    public static final EnumC130340n2v CONSUME;
    public static final C130330n2u Companion;
    public static final /* synthetic */ EnumC130340n2v[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC130340n2v OPEN;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC130340n2v enumC130340n2v = new EnumC130340n2v("OPEN", 0, "enable_intent", "open");
        OPEN = enumC130340n2v;
        EnumC130340n2v enumC130340n2v2 = new EnumC130340n2v("CONSUME", 1, "consume_intent", "consume");
        CONSUME = enumC130340n2v2;
        EnumC130340n2v[] enumC130340n2vArr = {enumC130340n2v, enumC130340n2v2};
        LLJJIJIIJIL = enumC130340n2vArr;
        LLJJIJIL = new 02yl(enumC130340n2vArr);
        Companion = new C130330n2u();
    }

    public EnumC130340n2v(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static final EnumC130340n2v activeForFeedOpen(Boolean bool) {
        Companion.getClass();
        return C130330n2u.LIZ(bool);
    }

    public static final EnumC130340n2v fromProtocolValue(String str) {
        Companion.getClass();
        return C130330n2u.LIZIZ(str);
    }

    public static 02yk<EnumC130340n2v> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC130340n2v valueOf(String str) {
        return (EnumC130340n2v) C309207Xq.LIZ(EnumC130340n2v.class, str);
    }

    public static EnumC130340n2v[] values() {
        return (EnumC130340n2v[]) LLJJIJIIJIL.clone();
    }

    public final String getProtocolValue() {
        return this.LL;
    }

    public final String getTrackingName() {
        return this.LLJJIJI;
    }
}
