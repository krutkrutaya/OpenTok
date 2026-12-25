package X;

/* renamed from: X.0lrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98740lrJ<T> implements C03C7 {
    public static final C98740lrJ<T> LL = new C98740lrJ<>();

    @Override // X.C03C7
    public final void accept(Object obj) {
        04Oa r0;
        int i;
        04Oa r02;
        02xm.LIZ("SearchEnterDetailMonitor@4dab.openDetailPageNew$1");
        04c6 r5 = (04c6) obj;
        Object obj2 = null;
        if ((((r5 == null || (r02 = r5.LIZ) == null) ? null : r02.LIZ) instanceof 05o3) && ((i = 0AtM.LJFF) == 1 || i == 3)) {
            0AtM.LIZIZ = System.currentTimeMillis();
            0AtM.LJFF = 2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive create event, source:");
        if (r5 != null && (r0 = r5.LIZ) != null) {
            obj2 = r0.LIZ;
        }
        sbLIZ.append(obj2);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("SearchEnterDetailMonitor@4dab.openDetailPageNew$1");
    }
}
