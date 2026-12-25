package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC134840Qfq {
    public static final EnumC134840Qfq AI_MAGIC;
    public static final EnumC134840Qfq DUET;
    public static final /* synthetic */ EnumC134840Qfq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC134840Qfq enumC134840Qfq = new EnumC134840Qfq("DUET", 0);
        DUET = enumC134840Qfq;
        EnumC134840Qfq enumC134840Qfq2 = new EnumC134840Qfq("AI_MAGIC", 1);
        AI_MAGIC = enumC134840Qfq2;
        EnumC134840Qfq[] enumC134840QfqArr = {enumC134840Qfq, enumC134840Qfq2};
        LL = enumC134840QfqArr;
        LLJJIJI = new C757902yl(enumC134840QfqArr);
    }

    public EnumC134840Qfq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC134840Qfq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134840Qfq valueOf(String str) {
        return (EnumC134840Qfq) 07Xq.LIZ(EnumC134840Qfq.class, str);
    }

    public static EnumC134840Qfq[] values() {
        return (EnumC134840Qfq[]) LL.clone();
    }
}
