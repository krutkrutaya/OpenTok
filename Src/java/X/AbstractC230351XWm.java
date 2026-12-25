package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC230351XWm implements 07QX {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    public AbstractC230351XWm() {
        this(0);
    }

    public AbstractC230351XWm(int i) {
        this.LL = false;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = false;
        this.LLJJJ = null;
    }

    public abstract AbstractC230351XWm LIZ(boolean z);

    public String LIZIZ() {
        return this.LLJJJ;
    }

    public String LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    public String LJ() {
        return this.LLJJIJI;
    }

    public boolean LJFF() {
        return this.LLJJIJIL;
    }

    public boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof AbstractC230351XWm)) {
            return false;
        }
        AbstractC230351XWm abstractC230351XWm = (AbstractC230351XWm) r4;
        return Intrinsics.LJI(abstractC230351XWm.LJ(), LJ()) && abstractC230351XWm.isSelected() == isSelected() && Intrinsics.LJI(abstractC230351XWm.LIZLLL(), LIZLLL());
    }

    public boolean areItemTheSame(07QX r3) {
        if (r3 instanceof AbstractC230351XWm) {
            return Intrinsics.LJI(((AbstractC230351XWm) r3).LJ(), LJ());
        }
        return false;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public boolean isSelected() {
        return this.LL;
    }
}
