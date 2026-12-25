package X;

import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BN {
    public static final C14BO Companion;
    public static final /* synthetic */ C14BN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14BN V2;
    public static final C02zH<String> ruleStrategies$delegate;
    public final String LL = "2";

    /* JADX WARN: Type inference failed for: r0v3, types: [X.14BO] */
    static {
        C14BN c14bn = new C14BN();
        V2 = c14bn;
        C14BN[] c14bnArr = {c14bn};
        LLJJIJI = c14bnArr;
        LLJJIJIIJIL = new 02yl(c14bnArr);
        Companion = new Object() { // from class: X.14BO
        };
        ruleStrategies$delegate = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(83));
    }

    public static 02yk<C14BN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14BN valueOf(String str) {
        return (C14BN) C309207Xq.LIZ(C14BN.class, str);
    }

    public static C14BN[] values() {
        return (C14BN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
