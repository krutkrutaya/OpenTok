package X;

/* renamed from: X.0PQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, String str, boolean z, boolean z2, boolean z3) {
        C063X c063x = new C063X();
        c063x.LJI("scene", str, InterfaceC0727063x.LIZ);
        c063x.LIZJ(z ? 1 : 0, "activity_null");
        c063x.LIZJ(z2 ? 1 : 0, "use_app_context");
        c063x.LIZJ(z3 ? 1 : 0, "context_null");
        if (num != null) {
            c063x.LIZJ(num.intValue(), "current_location_status");
        }
        047M.LJIIZILJ("location_context_info", c063x.LIZ);
    }
}
