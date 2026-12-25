package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211101EZm {
    public static final EnumC211101EZm DISABLED;
    public static final /* synthetic */ EnumC211101EZm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211101EZm MAPPER_NOT_FOUND;
    public static final EnumC211101EZm NO_LEGACY_TASK;
    public static final EnumC211101EZm NO_SNAPSHOT_READER;
    public static final EnumC211101EZm NO_SUPPORTED_TASK;
    public static final EnumC211101EZm PARSE_FAILED;
    public static final EnumC211101EZm TASK_RUNNING;

    static {
        EnumC211101EZm enumC211101EZm = new EnumC211101EZm("DISABLED", 0);
        DISABLED = enumC211101EZm;
        EnumC211101EZm enumC211101EZm2 = new EnumC211101EZm("NO_SNAPSHOT_READER", 1);
        NO_SNAPSHOT_READER = enumC211101EZm2;
        EnumC211101EZm enumC211101EZm3 = new EnumC211101EZm("NO_LEGACY_TASK", 2);
        NO_LEGACY_TASK = enumC211101EZm3;
        EnumC211101EZm enumC211101EZm4 = new EnumC211101EZm("NO_SUPPORTED_TASK", 3);
        NO_SUPPORTED_TASK = enumC211101EZm4;
        EnumC211101EZm enumC211101EZm5 = new EnumC211101EZm("TASK_RUNNING", 4);
        TASK_RUNNING = enumC211101EZm5;
        EnumC211101EZm enumC211101EZm6 = new EnumC211101EZm("MAPPER_NOT_FOUND", 5);
        MAPPER_NOT_FOUND = enumC211101EZm6;
        EnumC211101EZm enumC211101EZm7 = new EnumC211101EZm("PARSE_FAILED", 6);
        PARSE_FAILED = enumC211101EZm7;
        EnumC211101EZm[] enumC211101EZmArr = {enumC211101EZm, enumC211101EZm2, enumC211101EZm3, enumC211101EZm4, enumC211101EZm5, enumC211101EZm6, enumC211101EZm7};
        LL = enumC211101EZmArr;
        LLJJIJI = new C757902yl(enumC211101EZmArr);
    }

    public EnumC211101EZm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211101EZm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211101EZm valueOf(String str) {
        return (EnumC211101EZm) 07Xq.LIZ(EnumC211101EZm.class, str);
    }

    public static EnumC211101EZm[] values() {
        return (EnumC211101EZm[]) LL.clone();
    }
}
