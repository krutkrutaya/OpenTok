package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1XBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264291XBp {
    public final long LIZ;
    public final int LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public transient AbstractC265491XGf LJ;
    public transient ArrayList<AbstractC265491XGf> LJFF;

    public /* synthetic */ C264291XBp(int i, long j, String str, int i2) {
        this(i, j, (i2 & 8) != 0 ? "" : str, false);
    }

    public C264291XBp(int i, long j, String str, boolean z) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = str;
    }

    public final void LIZ(C264291XBp c264291XBp) {
        AbstractC265491XGf abstractC265491XGf;
        ArrayList<AbstractC265491XGf> arrayList;
        if (c264291XBp == this) {
            return;
        }
        synchronized (c264291XBp) {
            abstractC265491XGf = c264291XBp.LJ;
            arrayList = c264291XBp.LJFF;
            c264291XBp.LJ = null;
            c264291XBp.LJFF = null;
        }
        if (abstractC265491XGf == null) {
            return;
        }
        synchronized (this) {
            LIZIZ(abstractC265491XGf);
            if (arrayList != null) {
                Iterator<AbstractC265491XGf> it = arrayList.iterator();
                while (it.hasNext()) {
                    LIZIZ(it.next());
                }
            }
        }
    }

    public final void LIZIZ(AbstractC265491XGf abstractC265491XGf) {
        AbstractC265491XGf abstractC265491XGf2 = this.LJ;
        if (abstractC265491XGf2 == null) {
            this.LJ = abstractC265491XGf;
            return;
        }
        if (abstractC265491XGf2 != abstractC265491XGf) {
            ArrayList<AbstractC265491XGf> arrayList = this.LJFF;
            if (arrayList != null && !arrayList.isEmpty()) {
                Iterator<AbstractC265491XGf> it = arrayList.iterator();
                while (it.hasNext()) {
                    if (it.next() == abstractC265491XGf) {
                        return;
                    }
                }
            }
            ArrayList<AbstractC265491XGf> arrayList2 = this.LJFF;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList<>(2);
                this.LJFF = arrayList2;
            }
            arrayList2.add(abstractC265491XGf);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264291XBp)) {
            return false;
        }
        C264291XBp c264291XBp = (C264291XBp) obj;
        return this.LIZ == c264291XBp.LIZ && this.LIZIZ == c264291XBp.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGiftGeneralTrayMessageMergedInfo(giftID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", comboCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isInterrupted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trayScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
