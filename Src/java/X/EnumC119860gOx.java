package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119860gOx {
    public static final EnumC119860gOx IDLE;
    public static final /* synthetic */ EnumC119860gOx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119860gOx SAVING;

    static {
        EnumC119860gOx enumC119860gOx = new EnumC119860gOx("IDLE", 0);
        IDLE = enumC119860gOx;
        EnumC119860gOx enumC119860gOx2 = new EnumC119860gOx("SAVING", 1);
        SAVING = enumC119860gOx2;
        EnumC119860gOx[] enumC119860gOxArr = {enumC119860gOx, enumC119860gOx2};
        LL = enumC119860gOxArr;
        LLJJIJI = new 02yl(enumC119860gOxArr);
    }

    public EnumC119860gOx(String str, int i) {
    }

    public static 02yk<EnumC119860gOx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119860gOx valueOf(String str) {
        return (EnumC119860gOx) 07Xq.LIZ(EnumC119860gOx.class, str);
    }

    public static EnumC119860gOx[] values() {
        return (EnumC119860gOx[]) LL.clone();
    }
}
