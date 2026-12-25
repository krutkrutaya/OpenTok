package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Y2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60710Y2l {
    public final List<Long> LIZ;
    public final List<Long> LIZIZ;
    public final String LIZJ;

    public C60710Y2l(String str, List list, List list2) {
        this.LIZ = new ArrayList();
        this.LIZIZ = new ArrayList();
        this.LIZJ = "";
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
        ((ArrayList) list).size();
        ((ArrayList) list2).size();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageReadStatusModel{readUidList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allUidList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conId='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
