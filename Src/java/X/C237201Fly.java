package X;

/* renamed from: X.1Fly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237201Fly {
    public static final <T> C227211FQd<T> LIZ() {
        return new C227211FQd<>("", 506, "New framework is disabled");
    }

    public static final <T> C227211FQd<T> LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Session for ");
        sbLIZ.append(str);
        sbLIZ.append(" not found");
        return new C227211FQd<>(str, 502, C753602y4.LIZIZ(sbLIZ));
    }

    public static final <T> C227211FQd<T> LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Workflow for ");
        sbLIZ.append(str);
        sbLIZ.append(" not found");
        return new C227211FQd<>(str, 503, C753602y4.LIZIZ(sbLIZ));
    }
}
