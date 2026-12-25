package X;

import java.util.List;

/* renamed from: X.00Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C086900Wz {
    public static final Object[] LIZ = new Object[0];
    public static final C382901fN LIZIZ = new C382901fN(0);

    public static final void LIZ(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index ");
            sbLIZ.append(i);
            sbLIZ.append(" is out of bounds. The list has ");
            sbLIZ.append(size);
            sbLIZ.append(" elements.");
            C092500Zd.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
    }

    public static final void LIZIZ(int i, int i2, List list) {
        int size = list.size();
        if (i > i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Indices are out of order. fromIndex (");
            sbLIZ.append(i);
            sbLIZ.append(") is greater than toIndex (");
            sbLIZ.append(i2);
            sbLIZ.append(").");
            C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        if (i < 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("fromIndex (");
            sbLIZ2.append(i);
            sbLIZ2.append(") is less than 0.");
            C092500Zd.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
            throw null;
        }
        if (i2 <= size) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("toIndex (");
        sbLIZ3.append(i2);
        sbLIZ3.append(") is more than than the list size (");
        sbLIZ3.append(size);
        sbLIZ3.append(')');
        C092500Zd.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
        throw null;
    }
}
