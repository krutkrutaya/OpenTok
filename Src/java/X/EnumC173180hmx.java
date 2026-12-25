package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC173180hmx {
    public static final EnumC173180hmx ADD_DM;
    public static final EnumC173180hmx GO_LIVE_TASKS;
    public static final /* synthetic */ EnumC173180hmx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC173180hmx enumC173180hmx = new EnumC173180hmx("ADD_DM", 0);
        ADD_DM = enumC173180hmx;
        EnumC173180hmx enumC173180hmx2 = new EnumC173180hmx("GO_LIVE_TASKS", 1);
        GO_LIVE_TASKS = enumC173180hmx2;
        EnumC173180hmx[] enumC173180hmxArr = {enumC173180hmx, enumC173180hmx2};
        LL = enumC173180hmxArr;
        LLJJIJI = new 02yl(enumC173180hmxArr);
    }

    public EnumC173180hmx(String str, int i) {
    }

    public static 02yk<EnumC173180hmx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173180hmx valueOf(String str) {
        return (EnumC173180hmx) 07Xq.LIZ(EnumC173180hmx.class, str);
    }

    public static EnumC173180hmx[] values() {
        return (EnumC173180hmx[]) LL.clone();
    }
}
