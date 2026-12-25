package X;

/* renamed from: X.190P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190P {
    public static C190Q LIZ() {
        return new C190Q("dot", null, false, 30);
    }

    public static C190Q LIZIZ(boolean z, int i) {
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = false;
        }
        return new C190Q(null, "icon_selected_icon", z2, (i & 2) != 0, false);
    }

    public static C190Q LIZJ(int i, boolean z) {
        return new C190Q("icon_switch", Integer.valueOf(i), z, 8);
    }
}
