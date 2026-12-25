package X;

import java.util.Arrays;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1An5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC254491An5 {
    public static final EnumC254491An5 CONS;
    public static final /* synthetic */ EnumC254491An5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC254491An5 PROS;
    public static final EnumC254491An5 REVIEWS;
    public final String LL;

    static {
        EnumC254491An5 enumC254491An5 = new EnumC254491An5("REVIEWS", 0, "REVIEWS");
        REVIEWS = enumC254491An5;
        EnumC254491An5 enumC254491An52 = new EnumC254491An5("PROS", 1, "PROS");
        PROS = enumC254491An52;
        EnumC254491An5 enumC254491An53 = new EnumC254491An5("CONS", 2, "CONS");
        CONS = enumC254491An53;
        EnumC254491An5[] enumC254491An5Arr = {enumC254491An5, enumC254491An52, enumC254491An53};
        LLJJIJI = enumC254491An5Arr;
        LLJJIJIIJIL = new 02yl(enumC254491An5Arr);
    }

    public EnumC254491An5(String str, int i, String str2) {
        this.LL = 00fM.k4("<MERGED_%s>", Arrays.copyOf(new Object[]{str2}, 1));
    }

    public static 02yk<EnumC254491An5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC254491An5 valueOf(String str) {
        return (EnumC254491An5) 07Xq.LIZ(EnumC254491An5.class, str);
    }

    public static EnumC254491An5[] values() {
        return (EnumC254491An5[]) LLJJIJI.clone();
    }

    public final String getText() {
        return this.LL;
    }
}
