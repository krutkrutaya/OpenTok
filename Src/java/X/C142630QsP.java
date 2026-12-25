package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142630QsP {
    public static final /* synthetic */ 02zm<Object>[] LJLIIL;
    public List<InterfaceC126150QGn> LIZ = new ArrayList();
    public EnumC142640QsQ LIZIZ = EnumC142640QsQ.EXPAND;
    public EnumC142650QsR LIZJ = EnumC142650QsR.MIDDLE;
    public EnumC142660QsS LIZLLL = EnumC142660QsS.SYNC;
    public List<String> LJ = new ArrayList();
    public List<0OzE> LJFF = new ArrayList();
    public boolean LJI = true;
    public List<Integer> LJII = new ArrayList();
    public EnumC142640QsQ LJIIIIZZ;
    public EnumC142650QsR LJIIIZ;
    public EnumC142650QsR LJIIJ;
    public EnumC142640QsQ LJIIJJI;
    public EnumC142640QsQ LJIIL;
    public EnumC142650QsR LJIILIIL;
    public EnumC142650QsR LJIILJJIL;
    public final List<String> LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public AbstractC142680QsU<0OzE> LJIJ;
    public InterfaceC143280QtS<0OzE> LJIJI;
    public AbstractC142680QsU<InterfaceC126150QGn> LJIJJ;
    public Comparator<InterfaceC126150QGn> LJIJJLI;
    public Function2<? super InterfaceC126150QGn, ? super Boolean, Boolean> LJIL;
    public Function1<? super 0OzE, Boolean> LJJ;
    public int LJJI;
    public int LJJIFFI;
    public float LJJII;
    public int LJJIII;
    public BaseSharePackage LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public Integer LJJIIZI;
    public Integer LJJIJ;
    public boolean LJJIJIIJI;
    public long LJJIJIIJIL;
    public View LJJIJIL;
    public C176110SCr LJJIJL;
    public 1N8O LJJIJLIJ;
    public 0LYN LJJIL;
    public 1VG3 LJJIZ;
    public Function0<Boolean> LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public float LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public int LJJJJJL;
    public boolean LJJJJL;
    public String LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public 038Y<? super Integer, ? super Boolean, ? super Integer, ? extends Pair<? extends View, ? extends FrameLayout.LayoutParams>> LJJJJZI;
    public Drawable LJJJLIIL;
    public String LJJJLL;
    public String LJJJLZIJ;
    public Function1<? super 1MuF, Unit> LJJJZ;
    public Boolean LJJL;
    public Boolean LJJLI;
    public boolean LJJLIIIIJ;
    public String LJJLIIIJ;
    public final C142730QsZ LJJLIIIJILLIZJL;
    public 1N0Y LJJLIIIJJI;
    public C144240Qv0 LJJLIIIJJIZ;
    public C144230Quz LJJLIIIJL;
    public C143430Qth LJJLIIIJLJLI;
    public Boolean LJJLIIIJLLLLLLLZ;
    public InterfaceC144960QwA LJJLIIJ;
    public boolean LJJLIL;
    public 1OIz LJJLJ;
    public boolean LJJLJLI;
    public boolean LJJLL;
    public Boolean LJJZ;
    public String LJJZZI;
    public 1N0R LJJZZIII;
    public 09ot LJL;
    public String LJLI;
    public Integer LJLIIIL;

    static {
        03US r4 = new 03US(C142630QsP.class, "parentView", "getParentView()Landroid/view/View;", 0);
        02zz.LIZ.getClass();
        LJLIIL = new 02zm[]{r4};
    }

    public C142630QsP() {
        EnumC142640QsQ enumC142640QsQ = EnumC142640QsQ.HORIZONTAL;
        this.LJIIIIZZ = enumC142640QsQ;
        EnumC142650QsR enumC142650QsR = EnumC142650QsR.TOP;
        this.LJIIIZ = enumC142650QsR;
        EnumC142650QsR enumC142650QsR2 = EnumC142650QsR.BOTTOM;
        this.LJIIJ = enumC142650QsR2;
        this.LJIIJJI = EnumC142640QsQ.VERTICAL;
        this.LJIIL = enumC142640QsQ;
        this.LJIILIIL = enumC142650QsR2;
        this.LJIILJJIL = enumC142650QsR;
        this.LJIILL = new ArrayList();
        this.LJIIZILJ = true;
        this.LJIJ = AbstractC142680QsU.LIZ(new Comparator() { // from class: X.0QsT
            @Override // java.util.Comparator
            public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                return 0;
            }
        });
        this.LJIJJ = AbstractC142680QsU.LIZ(new Comparator() { // from class: X.0QsW
            @Override // java.util.Comparator
            public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                return 0;
            }
        });
        this.LJIL = new C142710QsX();
        this.LJJ = new C142720QsY();
        this.LJJIFFI = 2131100296;
        this.LJJII = 1.0f;
        this.LJJIIJZLJL = true;
        this.LJJIJIIJIL = 100L;
        this.LJJJJ = 0.7f;
        this.LJJJJI = true;
        this.LJJJJL = true;
        this.LJJJLL = "";
        this.LJJJLZIJ = "";
        Boolean bool = Boolean.FALSE;
        this.LJJL = bool;
        this.LJJLI = bool;
        this.LJJLIIIJ = "";
        this.LJJLIIIJILLIZJL = new C142730QsZ(new C142740Qsa());
    }

    public final void LIZ(Comparator comparator) {
        this.LJIJ = AbstractC142680QsU.LIZ(comparator);
    }

    public final void LIZIZ(InterfaceC126150QGn interfaceC126150QGn) {
        this.LIZ.add(interfaceC126150QGn);
    }

    public final void LIZJ(0OzE r2) {
        this.LJFF.add(r2);
    }

    public final void LIZLLL(String str) {
        ((ArrayList) this.LJIILL).add(str);
    }

    public final void LJ(Set set) {
        ((ArrayList) this.LJIILL).addAll(set);
    }

    public final C0QHO LJFF() {
        return new C0QHO(this);
    }

    public final void LJI(Comparator comparator) {
        this.LJIJJLI = comparator;
        this.LJIJJ = AbstractC142680QsU.LIZ(comparator);
    }

    public final int LJII() {
        InterfaceC143450Qtj interfaceC143450Qtj;
        Integer numValueOf;
        Integer num = this.LJLIIIL;
        if (num != null) {
            return num.intValue();
        }
        Comparator<InterfaceC126150QGn> comparator = this.LJIJJLI;
        if (!(comparator instanceof InterfaceC143450Qtj) || (interfaceC143450Qtj = (InterfaceC143450Qtj) comparator) == null || (numValueOf = Integer.valueOf(interfaceC143450Qtj.LIZ())) == null) {
            return 2;
        }
        return numValueOf.intValue();
    }

    public final View LJIIIIZZ() {
        return (View) this.LJJLIIIJILLIZJL.LIZ.get();
    }

    public final void LJIIIZ(View view) {
        C142730QsZ c142730QsZ = this.LJJLIIIJILLIZJL;
        c142730QsZ.getClass();
        c142730QsZ.LIZ = new WeakReference<>(view);
    }
}
