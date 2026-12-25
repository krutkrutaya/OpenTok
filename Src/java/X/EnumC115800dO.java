package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC115800dO {
    public static final EnumC115800dO IDLE;
    public static final /* synthetic */ EnumC115800dO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC115800dO PAUSED;
    public static final EnumC115800dO RECORDING;
    public static final EnumC115800dO STARTING;
    public static final EnumC115800dO STOPPING;

    static {
        EnumC115800dO enumC115800dO = new EnumC115800dO("IDLE", 0);
        IDLE = enumC115800dO;
        EnumC115800dO enumC115800dO2 = new EnumC115800dO("STARTING", 1);
        STARTING = enumC115800dO2;
        EnumC115800dO enumC115800dO3 = new EnumC115800dO("RECORDING", 2);
        RECORDING = enumC115800dO3;
        EnumC115800dO enumC115800dO4 = new EnumC115800dO("PAUSED", 3);
        PAUSED = enumC115800dO4;
        EnumC115800dO enumC115800dO5 = new EnumC115800dO("STOPPING", 4);
        STOPPING = enumC115800dO5;
        EnumC115800dO[] enumC115800dOArr = {enumC115800dO, enumC115800dO2, enumC115800dO3, enumC115800dO4, enumC115800dO5};
        LL = enumC115800dOArr;
        LLJJIJI = new C757902yl(enumC115800dOArr);
    }

    public EnumC115800dO(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC115800dO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115800dO valueOf(String str) {
        return (EnumC115800dO) 07Xq.LIZ(EnumC115800dO.class, str);
    }

    public static EnumC115800dO[] values() {
        return (EnumC115800dO[]) LL.clone();
    }
}
