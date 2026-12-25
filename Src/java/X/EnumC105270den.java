package X;

import java.util.LinkedHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0den, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105270den {
    public static final C105280deo Companion;
    public static final EnumC105270den DOCUMENT;
    public static final EnumC105270den ID;
    public static final /* synthetic */ EnumC105270den[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final float LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0deo] */
    static {
        EnumC105270den enumC105270den = new EnumC105270den(0.0f, "DOCUMENT", 0);
        DOCUMENT = enumC105270den;
        EnumC105270den enumC105270den2 = new EnumC105270den(1.0f, "ID", 1);
        ID = enumC105270den2;
        EnumC105270den[] enumC105270denArr = {enumC105270den, enumC105270den2};
        LLJJIJI = enumC105270denArr;
        LLJJIJIIJIL = new 02yl(enumC105270denArr);
        Companion = new Object() { // from class: X.0deo
        };
        02yk<EnumC105270den> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(Float.valueOf(((EnumC105270den) obj).LL), obj);
        }
    }

    public EnumC105270den(float f, String str, int i) {
        this.LL = f;
    }

    public static 02yk<EnumC105270den> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105270den valueOf(String str) {
        return (EnumC105270den) 07Xq.LIZ(EnumC105270den.class, str);
    }

    public static EnumC105270den[] values() {
        return (EnumC105270den[]) LLJJIJI.clone();
    }

    public final float getId() {
        return this.LL;
    }
}
