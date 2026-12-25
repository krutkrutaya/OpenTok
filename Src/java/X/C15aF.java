package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15AF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AF {
    public static final C15AH Companion;
    public static final C15AF FOLLOWING;
    public static final /* synthetic */ C15AF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15AF REQUESTED;
    public static final C15AF TO_FOLLOW;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.15AH] */
    static {
        C15AF c15af = new C15AF("TO_FOLLOW", 0, 0);
        TO_FOLLOW = c15af;
        C15AF c15af2 = new C15AF("FOLLOWING", 1, 1);
        FOLLOWING = c15af2;
        C15AF c15af3 = new C15AF("REQUESTED", 2, 4);
        REQUESTED = c15af3;
        C15AF[] c15afArr = {c15af, c15af2, c15af3};
        LLJJIJI = c15afArr;
        LLJJIJIIJIL = new 02yl(c15afArr);
        Companion = new Object() { // from class: X.15AH
        };
    }

    public C15AF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C15AF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15AF valueOf(String str) {
        return (C15AF) C309207Xq.LIZ(C15AF.class, str);
    }

    public static C15AF[] values() {
        return (C15AF[]) LLJJIJI.clone();
    }

    public final int getStatusInt() {
        return this.LL;
    }
}
