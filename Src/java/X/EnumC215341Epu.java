package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215341Epu {
    public static final EnumC215341Epu CENTERED_PHONE;
    public static final EnumC215341Epu EDGE_SWIPE;
    public static final /* synthetic */ EnumC215341Epu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215341Epu NONE;

    static {
        EnumC215341Epu enumC215341Epu = new EnumC215341Epu("NONE", 0);
        NONE = enumC215341Epu;
        EnumC215341Epu enumC215341Epu2 = new EnumC215341Epu("CENTERED_PHONE", 1);
        CENTERED_PHONE = enumC215341Epu2;
        EnumC215341Epu enumC215341Epu3 = new EnumC215341Epu("EDGE_SWIPE", 2);
        EDGE_SWIPE = enumC215341Epu3;
        EnumC215341Epu[] enumC215341EpuArr = {enumC215341Epu, enumC215341Epu2, enumC215341Epu3};
        LL = enumC215341EpuArr;
        LLJJIJI = new C757902yl(enumC215341EpuArr);
    }

    public EnumC215341Epu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215341Epu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215341Epu valueOf(String str) {
        return (EnumC215341Epu) 07Xq.LIZ(EnumC215341Epu.class, str);
    }

    public static EnumC215341Epu[] values() {
        return (EnumC215341Epu[]) LL.clone();
    }
}
