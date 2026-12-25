package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LNM {
    public static final /* synthetic */ C0LNM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0LNM NETWORK_WIFI_UNAVAILABLE;
    public final String LL = "network_wifi";

    static {
        C0LNM c0lnm = new C0LNM();
        NETWORK_WIFI_UNAVAILABLE = c0lnm;
        C0LNM[] c0lnmArr = {c0lnm};
        LLJJIJI = c0lnmArr;
        LLJJIJIIJIL = new 02yl(c0lnmArr);
    }

    public static 02yk<C0LNM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0LNM valueOf(String str) {
        return (C0LNM) 07Xq.LIZ(C0LNM.class, str);
    }

    public static C0LNM[] values() {
        return (C0LNM[]) LLJJIJI.clone();
    }

    public final String getConfigName() {
        return this.LL;
    }
}
