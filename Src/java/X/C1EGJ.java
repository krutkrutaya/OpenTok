package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgJ {
    public static final C1EgJ JOIN_GROUP_DIRECT_MSG;
    public static final C1EgJ LINK_MSG;
    public static final /* synthetic */ C1EgJ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EgJ UNKNOWN;
    public final String LL;

    static {
        C1EgJ c1EgJ = new C1EgJ("UNKNOWN", 0, g4.a);
        UNKNOWN = c1EgJ;
        C1EgJ c1EgJ2 = new C1EgJ("LINK_MSG", 1, "link_msg");
        LINK_MSG = c1EgJ2;
        C1EgJ c1EgJ3 = new C1EgJ("JOIN_GROUP_DIRECT_MSG", 2, "join_group_direct_msg");
        JOIN_GROUP_DIRECT_MSG = c1EgJ3;
        C1EgJ[] c1EgJArr = {c1EgJ, c1EgJ2, c1EgJ3};
        LLJJIJI = c1EgJArr;
        LLJJIJIIJIL = new C757902yl(c1EgJArr);
    }

    public C1EgJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EgJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EgJ valueOf(String str) {
        return (C1EgJ) 07Xq.LIZ(C1EgJ.class, str);
    }

    public static C1EgJ[] values() {
        return (C1EgJ[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
