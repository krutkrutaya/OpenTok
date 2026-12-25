package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPJ {
    public static final C0KPJ CONTAINER_LOCATION_ACCESSORY;
    public static final C0KPJ CONTAINER_LOCATION_BOTTOM;
    public static final C0KPJ CONTAINER_LOCATION_UNKNOWN;
    public static final /* synthetic */ C0KPJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0KPJ c0kpj = new C0KPJ("CONTAINER_LOCATION_UNKNOWN", 0);
        CONTAINER_LOCATION_UNKNOWN = c0kpj;
        C0KPJ c0kpj2 = new C0KPJ("CONTAINER_LOCATION_BOTTOM", 1);
        CONTAINER_LOCATION_BOTTOM = c0kpj2;
        C0KPJ c0kpj3 = new C0KPJ("CONTAINER_LOCATION_ACCESSORY", 2);
        CONTAINER_LOCATION_ACCESSORY = c0kpj3;
        C0KPJ[] c0kpjArr = {c0kpj, c0kpj2, c0kpj3};
        LL = c0kpjArr;
        LLJJIJI = new 02yl(c0kpjArr);
    }

    public C0KPJ(String str, int i) {
    }

    public static 02yk<C0KPJ> getEntries() {
        return LLJJIJI;
    }

    public static C0KPJ valueOf(String str) {
        return (C0KPJ) 07Xq.LIZ(C0KPJ.class, str);
    }

    public static C0KPJ[] values() {
        return (C0KPJ[]) LL.clone();
    }
}
