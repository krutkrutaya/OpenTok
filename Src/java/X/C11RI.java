package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11RI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RI implements Serializable {
    public static final C11RI BEAUTY;
    public static final C11RI FOOD_AND_DRINK;
    public static final C11RI HOTEL;
    public static final C11RI LEISURE;
    public static final /* synthetic */ C11RI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C11RI TRAVEL;
    public final String LL;

    static {
        C11RI c11ri = new C11RI("FOOD_AND_DRINK", 0, "Food and Drink");
        FOOD_AND_DRINK = c11ri;
        C11RI c11ri2 = new C11RI("TRAVEL", 1, "Travel");
        TRAVEL = c11ri2;
        C11RI c11ri3 = new C11RI("LEISURE", 2, "Leisure");
        LEISURE = c11ri3;
        C11RI c11ri4 = new C11RI("BEAUTY", 3, "Beauty");
        BEAUTY = c11ri4;
        C11RI c11ri5 = new C11RI("HOTEL", 4, "Hotel");
        HOTEL = c11ri5;
        C11RI[] c11riArr = {c11ri, c11ri2, c11ri3, c11ri4, c11ri5};
        LLJJIJI = c11riArr;
        LLJJIJIIJIL = new 02yl(c11riArr);
    }

    public C11RI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C11RI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C11RI valueOf(String str) {
        return (C11RI) 07Xq.LIZ(C11RI.class, str);
    }

    public static C11RI[] values() {
        return (C11RI[]) LLJJIJI.clone();
    }

    public final String getCategory() {
        return this.LL;
    }
}
