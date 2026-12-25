package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import webcast.data.host_board.DisplayPosition;

/* renamed from: X.0TFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202240TFe {
    public List<0iOZ> LIZ;
    public DisplayPosition LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public String LJ;
    public long LJFF;

    public C202240TFe() {
        this(null);
    }

    public C202240TFe(Object obj) {
        this.LIZ = new ArrayList();
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = 0;
        this.LJ = "";
        this.LJFF = 0L;
    }

    public final boolean LIZ() {
        List<0iOZ> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((0iOZ) it.next()).LIZ.nonDeletable) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        List<0iOZ> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((0iOZ) it.next()).LIZ.nonFoldable) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LIZJ() {
        this.LJFF = System.currentTimeMillis();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BillboardData(boardPageList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", updateByIM=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", boardStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", curBoardId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
