package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196471JYq {
    public static final EnumC196471JYq FINAL_CALL;
    public static final EnumC196471JYq FINAL_RESULT;
    public static final /* synthetic */ EnumC196471JYq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196471JYq PLAYING;

    static {
        EnumC196471JYq enumC196471JYq = new EnumC196471JYq("PLAYING", 0);
        PLAYING = enumC196471JYq;
        EnumC196471JYq enumC196471JYq2 = new EnumC196471JYq("FINAL_CALL", 1);
        FINAL_CALL = enumC196471JYq2;
        EnumC196471JYq enumC196471JYq3 = new EnumC196471JYq("FINAL_RESULT", 2);
        FINAL_RESULT = enumC196471JYq3;
        EnumC196471JYq[] enumC196471JYqArr = {enumC196471JYq, enumC196471JYq2, enumC196471JYq3};
        LL = enumC196471JYqArr;
        LLJJIJI = new 02yl(enumC196471JYqArr);
    }

    public EnumC196471JYq(String str, int i) {
    }

    public static 02yk<EnumC196471JYq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196471JYq valueOf(String str) {
        return (EnumC196471JYq) C309207Xq.LIZ(EnumC196471JYq.class, str);
    }

    public static EnumC196471JYq[] values() {
        return (EnumC196471JYq[]) LL.clone();
    }
}
