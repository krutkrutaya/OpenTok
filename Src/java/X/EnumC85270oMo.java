package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85270oMo {
    public static final EnumC85270oMo LL;
    public static final EnumC85270oMo LLJJIJI;
    public static final EnumC85270oMo LLJJIJIIJIL;
    public static final EnumC85270oMo LLJJIJIL;
    public static final /* synthetic */ EnumC85270oMo[] LLJJJ;

    static {
        EnumC85270oMo enumC85270oMo = new EnumC85270oMo("COLLAPSED", 0);
        LL = enumC85270oMo;
        EnumC85270oMo enumC85270oMo2 = new EnumC85270oMo("PENDING_EXPANDED", 1);
        LLJJIJI = enumC85270oMo2;
        EnumC85270oMo enumC85270oMo3 = new EnumC85270oMo("RUNNING_COLLAPSE", 2);
        LLJJIJIIJIL = enumC85270oMo3;
        EnumC85270oMo enumC85270oMo4 = new EnumC85270oMo("COMPLETED", 3);
        LLJJIJIL = enumC85270oMo4;
        EnumC85270oMo[] enumC85270oMoArr = {enumC85270oMo, enumC85270oMo2, enumC85270oMo3, enumC85270oMo4};
        LLJJJ = enumC85270oMoArr;
        new 02yl(enumC85270oMoArr);
    }

    public EnumC85270oMo(String str, int i) {
    }

    public static EnumC85270oMo valueOf(String str) {
        return (EnumC85270oMo) 07Xq.LIZ(EnumC85270oMo.class, str);
    }

    public static EnumC85270oMo[] values() {
        return (EnumC85270oMo[]) LLJJJ.clone();
    }
}
