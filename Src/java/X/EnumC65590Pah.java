package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC65590Pah {
    public static final /* synthetic */ EnumC65590Pah[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC65590Pah STATE_IDLE;
    public static final EnumC65590Pah STATE_SCROLLING;

    static {
        EnumC65590Pah enumC65590Pah = new EnumC65590Pah("STATE_IDLE", 0);
        STATE_IDLE = enumC65590Pah;
        EnumC65590Pah enumC65590Pah2 = new EnumC65590Pah("STATE_SCROLLING", 1);
        STATE_SCROLLING = enumC65590Pah2;
        EnumC65590Pah[] enumC65590PahArr = {enumC65590Pah, enumC65590Pah2};
        LL = enumC65590PahArr;
        LLJJIJI = new 02yl(enumC65590PahArr);
    }

    public EnumC65590Pah(String str, int i) {
    }

    public static 02yk<EnumC65590Pah> getEntries() {
        return LLJJIJI;
    }

    public static EnumC65590Pah valueOf(String str) {
        return (EnumC65590Pah) 07Xq.LIZ(EnumC65590Pah.class, str);
    }

    public static EnumC65590Pah[] values() {
        return (EnumC65590Pah[]) LL.clone();
    }
}
