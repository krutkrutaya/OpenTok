package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC192610qcj {
    public static final EnumC192610qcj ENTER;
    public static final EnumC192610qcj EXIT;
    public static final EnumC192610qcj IN_PROGRESS;
    public static final /* synthetic */ EnumC192610qcj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC192610qcj enumC192610qcj = new EnumC192610qcj("ENTER", 0);
        ENTER = enumC192610qcj;
        EnumC192610qcj enumC192610qcj2 = new EnumC192610qcj("IN_PROGRESS", 1);
        IN_PROGRESS = enumC192610qcj2;
        EnumC192610qcj enumC192610qcj3 = new EnumC192610qcj("EXIT", 2);
        EXIT = enumC192610qcj3;
        EnumC192610qcj[] enumC192610qcjArr = {enumC192610qcj, enumC192610qcj2, enumC192610qcj3};
        LL = enumC192610qcjArr;
        LLJJIJI = new 02yl(enumC192610qcjArr);
    }

    public EnumC192610qcj(String str, int i) {
    }

    public static 02yk<EnumC192610qcj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC192610qcj valueOf(String str) {
        return (EnumC192610qcj) 07Xq.LIZ(EnumC192610qcj.class, str);
    }

    public static EnumC192610qcj[] values() {
        return (EnumC192610qcj[]) LL.clone();
    }
}
