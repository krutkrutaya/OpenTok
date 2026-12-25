package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1389211uE implements Serializable {
    public static final /* synthetic */ EnumC1389211uE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1389211uE RATING;
    public static final EnumC1389211uE REASON_FEEDBACK;

    static {
        EnumC1389211uE enumC1389211uE = new EnumC1389211uE("RATING", 0);
        RATING = enumC1389211uE;
        EnumC1389211uE enumC1389211uE2 = new EnumC1389211uE("REASON_FEEDBACK", 1);
        REASON_FEEDBACK = enumC1389211uE2;
        EnumC1389211uE[] enumC1389211uEArr = {enumC1389211uE, enumC1389211uE2};
        LL = enumC1389211uEArr;
        LLJJIJI = new 02yl(enumC1389211uEArr);
    }

    public EnumC1389211uE(String str, int i) {
    }

    public static 02yk<EnumC1389211uE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1389211uE valueOf(String str) {
        return (EnumC1389211uE) 07Xq.LIZ(EnumC1389211uE.class, str);
    }

    public static EnumC1389211uE[] values() {
        return (EnumC1389211uE[]) LL.clone();
    }
}
