package X;

import com.bytedance.ies.nle.editor_jni.NLEPoint;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.186C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C186C extends C186E {
    public String LJIJI;
    public String LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public EnumC28333186x LJJIFFI;

    public C186C() {
        super(EnumC28330186u.BGM);
    }

    public final C186C LIZ() {
        C186C c186c = new C186C();
        c186c.LJIJI = this.LJIJI;
        c186c.LJIJJ = this.LJIJJ;
        c186c.LJIJJLI = this.LJIJJLI;
        c186c.LJIL = this.LJIL;
        c186c.LJJ = this.LJJ;
        c186c.LJJI = this.LJJI;
        c186c.LJJIFFI = this.LJJIFFI;
        c186c.LIZIZ = this.LIZIZ;
        c186c.LIZJ = this.LIZJ;
        c186c.LIZLLL = this.LIZLLL;
        c186c.LJ = this.LJ;
        c186c.LJFF = this.LJFF;
        c186c.LJI = this.LJI;
        c186c.LJII = this.LJII;
        c186c.LJIIIIZZ = this.LJIIIIZZ;
        c186c.LJIIIZ = this.LJIIIZ;
        c186c.LJIIJ = this.LJIIJ;
        c186c.LJIIJJI = this.LJIIJJI;
        c186c.LJIIL = this.LJIIL;
        c186c.LJIILIIL = this.LJIILIIL;
        c186c.LJIILJJIL = this.LJIILJJIL;
        c186c.LJIILL = this.LJIILL;
        List<NLEPoint> list = this.LJIILLIIL;
        ArrayList arrayList = null;
        c186c.LJIILLIIL = list != null ? new ArrayList(list) : null;
        c186c.LJIIZILJ = this.LJIIZILJ;
        List<C186F> list2 = this.LJIJ;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (C186F c186f : list2) {
                c186f.getClass();
                C186F c186f2 = new C186F(c186f.LIZ);
                c186f2.LIZIZ = c186f.LIZIZ;
                c186f2.LIZJ = c186f.LIZJ;
                c186f2.LIZLLL = c186f.LIZLLL;
                c186f2.LJ = c186f.LJ;
                c186f2.LJFF = c186f.LJFF;
                c186f2.LJI = c186f.LJI;
                arrayList2.add(c186f2);
            }
            arrayList = new ArrayList(arrayList2);
        }
        c186c.LJIJ = arrayList;
        return c186c;
    }

    @Override // X.C186E
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicBgmParams(musicId=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", musicName=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", isLoop=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", mvType=");
        sbLIZ.append(this.LJJIFFI);
        sbLIZ.append(") ");
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
