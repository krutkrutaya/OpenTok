package X;

/* renamed from: X.14cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1704014cT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC1703914cS enumC1703914cS, String str, boolean z) {
        063X r3 = new 063X();
        String value = enumC1703914cS.getValue();
        063z r1 = 063x.LIZ;
        r3.LJI("action", value, r1);
        r3.LJI("enter_from", str, r1);
        r3.LJ(Boolean.valueOf(z), "is_risk");
        C047M.LJIIZILJ("security_checkup_click", r3.LIZ);
    }

    public static void LIZIZ(EnumC1703914cS enumC1703914cS, String str, boolean z) {
        063X r3 = new 063X();
        String value = enumC1703914cS.getValue();
        063z r1 = 063x.LIZ;
        r3.LJI("action", value, r1);
        r3.LJI("enter_from", str, r1);
        r3.LIZJ(!z ? 1 : 0, "is_success");
        r3.LJ(Boolean.valueOf(z), "is_risk");
        C047M.LJIIZILJ("checkup_update_result", r3.LIZ);
    }
}
