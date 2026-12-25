package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QHO {
    public static final C0QHP LJJZZI;
    public static final /* synthetic */ 02zm<Object>[] LJJZZIII;
    public static final Map<String, Boolean> LJL;
    public List<InterfaceC126150QGn> LIZ;
    public EnumC142640QsQ LIZIZ;
    public final EnumC142650QsR LIZJ;
    public final EnumC142660QsS LIZLLL;
    public final List<String> LJ;
    public List<0OzE> LJFF;
    public final List<Integer> LJI;
    public final EnumC142640QsQ LJII;
    public final EnumC142650QsR LJIIIIZZ;
    public final EnumC142650QsR LJIIIZ;
    public final EnumC142640QsQ LJIIJ;
    public final EnumC142640QsQ LJIIJJI;
    public final EnumC142650QsR LJIIL;
    public final EnumC142650QsR LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final float LJIJ;
    public final int LJIJI;
    public final BaseSharePackage LJIJJ;
    public final boolean LJIJJLI;
    public final View LJIL;
    public final C176110SCr LJJ;
    public final 1N8O LJJI;
    public 0LYN LJJIFFI;
    public final 1VG3 LJJII;
    public final Function0<Boolean> LJJIII;
    public final boolean LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final float LJJIIZ;
    public final boolean LJJIIZI;
    public final boolean LJJIJ;
    public final boolean LJJIJIIJI;
    public final int LJJIJIIJIL;
    public boolean LJJIJIL;
    public final boolean LJJIJL;
    public Integer LJJIJLIJ;
    public final Integer LJJIL;
    public final boolean LJJIZ;
    public final long LJJJ;
    public boolean LJJJI;
    public final String LJJJIL;
    public final boolean LJJJJ;
    public final AbstractC142680QsU<InterfaceC126150QGn> LJJJJI;
    public final Comparator<InterfaceC126150QGn> LJJJJIZL;
    public final InterfaceC144960QwA LJJJJJ;
    public boolean LJJJJJL;
    public final 038Y<? super Integer, ? super Boolean, ? super Integer, ? extends Pair<? extends View, ? extends FrameLayout.LayoutParams>> LJJJJL;
    public Boolean LJJJJLI;
    public final Drawable LJJJJLL;
    public final String LJJJJZ;
    public final String LJJJJZI;
    public final Function1<? super 1MuF, Unit> LJJJLIIL;
    public final Boolean LJJJLL;
    public final Boolean LJJJLZIJ;
    public final boolean LJJJZ;
    public final String LJJL;
    public final C142730QsZ LJJLI = new C142730QsZ(new C144290Qv5());
    public final 1N0Y LJJLIIIIJ;
    public C144240Qv0 LJJLIIIJ;
    public C144230Quz LJJLIIIJILLIZJL;
    public C143430Qth LJJLIIIJJI;
    public 1N30 LJJLIIIJJIZ;
    public final Boolean LJJLIIIJL;
    public final boolean LJJLIIIJLJLI;
    public final 1OIz LJJLIIIJLLLLLLLZ;
    public final boolean LJJLIIJ;
    public final boolean LJJLIL;
    public final String LJJLJ;
    public final 1N0R LJJLJLI;
    public final 09ot LJJLL;
    public final String LJJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0QHP] */
    static {
        03US r4 = new 03US(C0QHO.class, "parentView", "getParentView()Landroid/view/View;", 0);
        02zz.LIZ.getClass();
        LJJZZIII = new 02zm[]{r4};
        LJJZZI = new Object() { // from class: X.0QHP
        };
        LJL = new LinkedHashMap();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public C0QHO(C142630QsP c142630QsP) throws 09uT {
        boolean z;
        Context applicationContext;
        List<InterfaceC126150QGn> list;
        this.LIZ = new ArrayList();
        this.LIZLLL = EnumC142660QsS.SYNC;
        this.LJ = new ArrayList();
        this.LJJJ = 100L;
        this.LJJJI = true;
        this.LJJJJI = AbstractC142680QsU.LIZ(new Comparator() { // from class: X.0Qv4
            @Override // java.util.Comparator
            public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                return 0;
            }
        });
        this.LJJJJZ = "";
        this.LJJJJZI = "";
        this.LJJL = "";
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C142380Qs0 c142380Qs0 = C142370Qrz.LIZ.get("click_to_respond_duration");
        if (c142380Qs0 != null) {
            c142380Qs0.LIZIZ = jElapsedRealtime;
        }
        C142370Qrz.LIZ.put("config_duration", new C142380Qs0(jElapsedRealtime, 2));
        this.LJIJJ = c142630QsP.LJJIIJ;
        List<InterfaceC126150QGn> list2 = c142630QsP.LIZ;
        03S5.LJJIIJ(list2, true, new C144300Qv6(c142630QsP));
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (hashSet.add(((InterfaceC126150QGn) obj).key())) {
                arrayList.add(obj);
            }
        }
        this.LIZ = 03ls.LIZIZ(arrayList);
        this.LIZIZ = c142630QsP.LIZIZ;
        this.LIZJ = c142630QsP.LIZJ;
        EnumC142660QsS enumC142660QsS = c142630QsP.LIZLLL;
        this.LIZLLL = enumC142660QsS;
        List<String> list3 = c142630QsP.LJ;
        this.LJ = list3;
        this.LJII = c142630QsP.LJIIIIZZ;
        this.LJIIIIZZ = c142630QsP.LJIIIZ;
        this.LJIIIZ = c142630QsP.LJIIJ;
        this.LJIIJ = c142630QsP.LJIIJJI;
        this.LJIIJJI = c142630QsP.LJIIL;
        this.LJIIL = c142630QsP.LJIILIIL;
        this.LJIILIIL = c142630QsP.LJIILJJIL;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        int i = C144310Qv7.LIZ[enumC142660QsS.ordinal()];
        if (i == 1) {
            List<String> listLJIJ = this.LJIJJ.LJIJ();
            if (listLJIJ == null || listLJIJ.isEmpty()) {
                this.LIZ = c142630QsP.LJIJJ.LIZIZ(this.LIZ);
                this.LJIJJ.extras.putInt("share_channel_source", c142630QsP.LJII());
                List<InterfaceC126150QGn> list4 = this.LIZ;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator<T> it = list4.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((InterfaceC126150QGn) it.next()).key());
                }
                C144370QvD.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, this.LJIJJ.itemType);
                0HPZ.LIZIZ.LIZIZ(new 0UxX(jElapsedRealtime2));
                z = false;
            } else {
                this.LIZ = new ArrayList(03SI.LLD(new 0bmI(listLJIJ), this.LIZ));
                this.LJIJJ.extras.putInt("share_channel_source", this.LJIJJ.LJIIZILJ());
                C144370QvD.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, this.LJIJJ.itemType);
                List<InterfaceC126150QGn> list5 = this.LIZ;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
                Iterator<T> it2 = list5.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((InterfaceC126150QGn) it2.next()).key());
                }
                arrayList3.toString();
                z = true;
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            List<String> listLJIJ2 = this.LJIJJ.LJIJ();
            if (listLJIJ2 == null || listLJIJ2.isEmpty()) {
                ThreadLocal<Integer> threadLocal = C144320Qv8.LIZ;
                threadLocal.remove();
                boolean zLIZLLL = 04xi.LJ.LIZLLL(this.LIZ, list3);
                Integer num = threadLocal.get();
                threadLocal.remove();
                if (zLIZLLL) {
                    this.LJIJJ.extras.putInt("share_channel_source", num != null ? num.intValue() : c142630QsP.LJII());
                    C144370QvD.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, this.LJIJJ.itemType);
                    0HPZ.LIZIZ.LIZIZ(new C144380QvE(jElapsedRealtime2));
                } else {
                    this.LIZ = c142630QsP.LJIJJ.LIZIZ(this.LIZ);
                    this.LJIJJ.extras.putInt("share_channel_source", c142630QsP.LJII());
                    List<InterfaceC126150QGn> list6 = this.LIZ;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list6, 10));
                    Iterator<T> it3 = list6.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(((InterfaceC126150QGn) it3.next()).key());
                    }
                    C144370QvD.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, this.LJIJJ.itemType);
                    0HPZ.LIZIZ.LIZIZ(new 0UxY(jElapsedRealtime2));
                }
                z = false;
            } else {
                this.LIZ = new ArrayList(03SI.LLD(new 0bmH(listLJIJ2), this.LIZ));
                this.LJIJJ.extras.putInt("share_channel_source", this.LJIJJ.LJIIZILJ());
                C144370QvD.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, this.LJIJJ.itemType);
                List<InterfaceC126150QGn> list7 = this.LIZ;
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list7, 10));
                Iterator<T> it4 = list7.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(((InterfaceC126150QGn) it4.next()).key());
                }
                arrayList5.toString();
                z = true;
            }
        }
        List<InterfaceC126150QGn> list8 = this.LIZ;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : list8) {
            if (((Boolean) c142630QsP.LJIL.invoke(obj2, Boolean.valueOf(z))).booleanValue()) {
                arrayList6.add(obj2);
            }
        }
        this.LIZ = 03ls.LIZIZ(arrayList6);
        if (c142630QsP.LJI) {
            List<0OzE> list9 = c142630QsP.LJFF;
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList7 = new ArrayList();
            for (Object obj3 : list9) {
                if (hashSet2.add(((0OzE) obj3).key())) {
                    arrayList7.add(obj3);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            Iterator it5 = arrayList7.iterator();
            while (it5.hasNext()) {
                Object next = it5.next();
                if (((Boolean) c142630QsP.LJJ.invoke(next)).booleanValue()) {
                    arrayList8.add(next);
                }
            }
            List<0OzE> listLIZIZ = 03ls.LIZIZ(arrayList8);
            this.LJFF = listLIZIZ;
            List listLIZIZ2 = c142630QsP.LJIJ.LIZIZ(listLIZIZ);
            this.LJFF = listLIZIZ2;
            InterfaceC143280QtS<0OzE> interfaceC143280QtS = c142630QsP.LJIJI;
            if (interfaceC143280QtS != 0) {
                interfaceC143280QtS.LIZIZ(listLIZIZ2);
            }
        } else {
            this.LJFF = c142630QsP.LJFF;
        }
        this.LJI = c142630QsP.LJII;
        this.LJIILJJIL = c142630QsP.LJIILLIIL || (list = this.LIZ) == null || list.size() <= 0;
        this.LJIILL = c142630QsP.LJIIZILJ;
        04xn r2 = 04xi.LIZ;
        if (r2 != null && (applicationContext = r2.getApplicationContext()) != null) {
            for (InterfaceC126150QGn interfaceC126150QGn : this.LIZ) {
                LJL.put(interfaceC126150QGn.key(), Boolean.valueOf(interfaceC126150QGn.LJIIL(applicationContext)));
            }
        }
        if (this.LJIILL) {
            03S5.LJJIIJ(this.LIZ, true, new C144450QvL());
        }
        this.LJIILLIIL = c142630QsP.LJJI;
        this.LJIIZILJ = c142630QsP.LJJIFFI;
        this.LJIJ = c142630QsP.LJJII;
        this.LJIJI = c142630QsP.LJJIII;
        this.LJIJJLI = c142630QsP.LJJIIJZLJL;
        this.LJIL = c142630QsP.LJJIJIL;
        this.LJJ = c142630QsP.LJJIJL;
        this.LJJI = c142630QsP.LJJIJLIJ;
        this.LJJIFFI = c142630QsP.LJJIL;
        this.LJJII = c142630QsP.LJJIZ;
        this.LJJIII = c142630QsP.LJJJ;
        this.LJJIIJ = c142630QsP.LJJJI;
        this.LJJIIJZLJL = c142630QsP.LJJJIL;
        this.LJJIIZ = c142630QsP.LJJJJ;
        this.LJJIIZI = c142630QsP.LJJJJI;
        this.LJJIJ = c142630QsP.LJJJJIZL;
        this.LJJIJIIJI = c142630QsP.LJJJJJ;
        this.LJJIJIIJIL = c142630QsP.LJJJJJL;
        this.LJJJI = c142630QsP.LJJJJL;
        this.LJJJIL = c142630QsP.LJJJJLI;
        this.LJJJJ = c142630QsP.LJJJJLL;
        this.LJJJZ = c142630QsP.LJJLIIIIJ;
        this.LJJL = c142630QsP.LJJLIIIJ;
        this.LJJJJL = c142630QsP.LJJJJZI;
        this.LJJJJJL = c142630QsP.LJJJJZ;
        this.LJJJJLL = c142630QsP.LJJJLIIL;
        this.LJJJJZ = c142630QsP.LJJJLL;
        this.LJJJJZI = c142630QsP.LJJJLZIJ;
        this.LJJJLIIL = c142630QsP.LJJJZ;
        this.LJJJLL = c142630QsP.LJJL;
        this.LJJJLZIJ = c142630QsP.LJJLI;
        this.LJJJJI = c142630QsP.LJIJJ;
        this.LJJJJIZL = c142630QsP.LJIJJLI;
        this.LJJIJL = c142630QsP.LJJIIZ;
        this.LJJIJLIJ = c142630QsP.LJJIIZI;
        this.LJJIL = c142630QsP.LJJIJ;
        this.LJJIZ = c142630QsP.LJJIJIIJI;
        this.LJJJ = c142630QsP.LJJIJIIJIL;
        View viewLJIIIIZZ = c142630QsP.LJIIIIZZ();
        C142730QsZ c142730QsZ = this.LJJLI;
        c142730QsZ.getClass();
        c142730QsZ.LIZ = new WeakReference<>(viewLJIIIIZZ);
        this.LJJLIIIIJ = c142630QsP.LJJLIIIJJI;
        this.LJJLIIIJ = c142630QsP.LJJLIIIJJIZ;
        this.LJJLIIIJILLIZJL = c142630QsP.LJJLIIIJL;
        this.LJJLIIIJJI = c142630QsP.LJJLIIIJLJLI;
        this.LJJLIIIJL = c142630QsP.LJJLIIIJLLLLLLLZ;
        this.LJJJJJ = c142630QsP.LJJLIIJ;
        this.LJJLIIIJLJLI = c142630QsP.LJJLIL;
        this.LJJLIIIJLLLLLLLZ = c142630QsP.LJJLJ;
        this.LJJLIL = c142630QsP.LJJLJLI;
        this.LJJLIIJ = c142630QsP.LJJLL;
        this.LJJJJLI = c142630QsP.LJJZ;
        this.LJJLJ = c142630QsP.LJJZZI;
        this.LJJLJLI = c142630QsP.LJJZZIII;
        this.LJJLL = c142630QsP.LJL;
        this.LJJZ = c142630QsP.LJLI;
        C142380Qs0 c142380Qs02 = C142370Qrz.LIZ.get("config_duration");
        if (c142380Qs02 != null) {
            c142380Qs02.LIZIZ = SystemClock.elapsedRealtime();
        }
    }

    public final boolean LIZ() {
        List<0OzE> list = this.LJFF;
        return (list == null || list.isEmpty() || this.LJJIJ) ? false : true;
    }

    public final boolean LIZIZ() {
        return !this.LJJIJIL && this.LJIJJLI;
    }
}
