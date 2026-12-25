package X;

/* renamed from: X.0mW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mW0 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C0mW5 c0mW5) throws 09uT {
        int i = C0mW4.LIZ[c0mW5.ordinal()];
        if (i == 1) {
            return "collection_tab";
        }
        if (i == 2) {
            return "collection_hub_page";
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }

    public static void LIZIZ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("entry_ui", str, r2);
        C047M.LJIIZILJ("collection_creation_show", r3.LIZ);
    }
}
