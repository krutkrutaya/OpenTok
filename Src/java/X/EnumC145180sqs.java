package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC145180sqs {
    public static final /* synthetic */ EnumC145180sqs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC145180sqs NO_OP;
    public static final EnumC145180sqs SHOULD_SHOW;

    static {
        EnumC145180sqs enumC145180sqs = new EnumC145180sqs("NO_OP", 0);
        NO_OP = enumC145180sqs;
        EnumC145180sqs enumC145180sqs2 = new EnumC145180sqs("SHOULD_SHOW", 1);
        SHOULD_SHOW = enumC145180sqs2;
        EnumC145180sqs[] enumC145180sqsArr = {enumC145180sqs, enumC145180sqs2};
        LL = enumC145180sqsArr;
        LLJJIJI = new 02yl(enumC145180sqsArr);
    }

    public EnumC145180sqs(String str, int i) {
    }

    public static 02yk<EnumC145180sqs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC145180sqs valueOf(String str) {
        return (EnumC145180sqs) 07Xq.LIZ(EnumC145180sqs.class, str);
    }

    public static EnumC145180sqs[] values() {
        return (EnumC145180sqs[]) LL.clone();
    }
}
