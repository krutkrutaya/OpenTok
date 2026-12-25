package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ru5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC169150Ru5 {
    public static final EnumC169150Ru5 DEFAULT;
    public static final EnumC169150Ru5 FREQUENTLY;
    public static final EnumC169150Ru5 GO_LIVE;
    public static final EnumC169150Ru5 LIVE_EVENT;
    public static final /* synthetic */ EnumC169150Ru5[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final EnumC169150Ru5 MULTI_GUEST_APPLY;
    public static final EnumC169150Ru5 ROOM;
    public static final EnumC169150Ru5 U_MAY_KNOW;
    public static final EnumC169150Ru5 WATCH_LATER;
    public final int LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;

    static {
        EnumC169150Ru5 enumC169150Ru5 = new EnumC169150Ru5(0, 1, 4, null, null, "ROOM");
        ROOM = enumC169150Ru5;
        EnumC169150Ru5 enumC169150Ru52 = new EnumC169150Ru5(1, 19, 4, 1010, null, "FREQUENTLY");
        FREQUENTLY = enumC169150Ru52;
        EnumC169150Ru5 enumC169150Ru53 = new EnumC169150Ru5(2, 20, 4, 1011, null, "U_MAY_KNOW");
        U_MAY_KNOW = enumC169150Ru53;
        EnumC169150Ru5 enumC169150Ru54 = new EnumC169150Ru5(3, 18, 4, 1007, null, "LIVE_EVENT");
        LIVE_EVENT = enumC169150Ru54;
        EnumC169150Ru5 enumC169150Ru55 = new EnumC169150Ru5(4, 101, 4, null, null, "GO_LIVE");
        GO_LIVE = enumC169150Ru55;
        EnumC169150Ru5 enumC169150Ru56 = new EnumC169150Ru5(5, 21, 2, null, 1012, "MULTI_GUEST_APPLY");
        MULTI_GUEST_APPLY = enumC169150Ru56;
        EnumC169150Ru5 enumC169150Ru57 = new EnumC169150Ru5(6, 22, 4, null, null, "WATCH_LATER");
        WATCH_LATER = enumC169150Ru57;
        EnumC169150Ru5 enumC169150Ru58 = new EnumC169150Ru5(7, -1, 4, null, null, "DEFAULT");
        DEFAULT = enumC169150Ru58;
        EnumC169150Ru5[] enumC169150Ru5Arr = {enumC169150Ru5, enumC169150Ru52, enumC169150Ru53, enumC169150Ru54, enumC169150Ru55, enumC169150Ru56, enumC169150Ru57, enumC169150Ru58};
        LLJJIJIL = enumC169150Ru5Arr;
        LLJJJ = new C757902yl(enumC169150Ru5Arr);
    }

    public EnumC169150Ru5() {
        throw null;
    }

    public EnumC169150Ru5(int i, int i2, int i3, Integer num, Integer num2, String str) {
        num = (i3 & 2) != 0 ? null : num;
        num2 = (i3 & 4) != 0 ? null : num2;
        this.LL = i2;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
    }

    public static InterfaceC757802yk<EnumC169150Ru5> getEntries() {
        return LLJJJ;
    }

    public static EnumC169150Ru5 valueOf(String str) {
        return (EnumC169150Ru5) 07Xq.LIZ(EnumC169150Ru5.class, str);
    }

    public static EnumC169150Ru5[] values() {
        return (EnumC169150Ru5[]) LLJJIJIL.clone();
    }

    public final Integer getEndGapType() {
        return this.LLJJIJIIJIL;
    }

    public final int getFeedType() {
        return this.LL;
    }

    public final Integer getStartGapType() {
        return this.LLJJIJI;
    }
}
