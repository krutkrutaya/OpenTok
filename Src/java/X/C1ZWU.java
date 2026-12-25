package X;

import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.database.DataSetObserver;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.preload.experiment.PhotoModePreloadConfig;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1ZWU implements 0H8u {
    public 0HAK LIZ;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public Runnable LJIIJ;
    public 04Lu LJIIL;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(153));
    public final int LIZJ = Math.max(1, 0FAJ.LIZ().preloadPoolSize);
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(154));
    public final 02zH LJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(152));
    public final 02zH LJFF = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(155));
    public final 02zH LJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 337));
    public final 02zH LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 336));
    public final Set<String> LJIIJJI = new LinkedHashSet();
    public final Map<Integer, IPhotoSlidesEventDispatchAbility> LJIILIIL = new LinkedHashMap();
    public final C1ZWR LJIILJJIL = new C1ZWR(this);

    public final void LIZ() {
        ((LinkedHashMap) this.LJIILIIL).clear();
        LJIIJ().clear();
    }

    public final void LIZIZ(0HAK r5) {
        RootPanelComponent rootPanelComponentLIZJ;
        EventCenter eventCenter;
        this.LIZ = r5;
        Fragment fragment = r5.LIZ;
        if (fragment != null && (rootPanelComponentLIZJ = 06xE.LIZJ(fragment)) != null && (eventCenter = rootPanelComponentLIZJ.getEventCenter()) != null) {
            eventCenter.Na3("event_on_render_first_frame", new AObserverS209S0100000_43_I1(this, 9), false);
        }
        07ZH r1 = LJII();
        if (r1 != null) {
            r1.LJJII(new DataSetObserver() { // from class: X.1ZWj
                @Override // android.database.DataSetObserver
                public final void onChanged() {
                    this.LIZ.LJ();
                }

                @Override // android.database.DataSetObserver
                public final void onInvalidated() {
                }
            });
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1ZWf
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    this.LL.LJIILJJIL(i);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r12) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
        LJ();
    }

    public List<Aweme> LIZJ() {
        07ZH r0 = LJII();
        if (r0 != null) {
            return r0.Nq();
        }
        return null;
    }

    public final void LIZLLL(C1ZWT c1zwt, int i) {
        0Hn6 next;
        List imageList;
        int iLJIILIIL = i + LJIILIIL();
        PhotoModeImageInfo photoModeImageInfo = c1zwt.LIZ.getPhotoModeImageInfo();
        int iMin = Math.min(iLJIILIIL, (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
        boolean z = false;
        for (int i2 = i + 2; i2 < iMin; i2++) {
            if (!c1zwt.LJI.contains(Integer.valueOf(i2))) {
                Iterator<0Hn6> it2 = LJIIJ().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    0Hn6 r1 = next;
                    if (r1 instanceof C1ZWX) {
                        C1ZWX c1zwx = (C1ZWX) r1;
                        if (Intrinsics.LJI(c1zwx.LLJJIJIIJIL, c1zwt) && c1zwx.LLJJIJIL == i2) {
                            break;
                        }
                    }
                }
                0Hn6 r2 = next;
                if (r2 != null) {
                    r2.LL = LJIIIZ(c1zwt.LIZIZ, i2, true);
                } else {
                    LinkedList<0Hn6> linkedListLJIIJ = LJIIJ();
                    C1ZWX c1zwx2 = new C1ZWX(this, c1zwt, i2);
                    ((0Hn6) c1zwx2).LL = LJIIIZ(c1zwt.LIZIZ, i2, true);
                    linkedListLJIIJ.add(c1zwx2);
                }
                z = true;
            }
        }
        if (z) {
            03S3.LJJ(C273601ZWh.LL, LJIIJ());
            LJIILL();
        }
    }

    public void LJ() {
        List listNq;
        Aweme item;
        String aid;
        LJFF();
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LJI.getValue();
        if (iViewPagerAbility != null) {
            int iLJIILL = iViewPagerAbility.LJIILL();
            07ZH r0 = LJII();
            if (r0 == null || (listNq = r0.Nq()) == null) {
                return;
            }
            int size = listNq.size();
            for (int i = iLJIILL; i < size; i++) {
                07ZH r02 = LJII();
                if (r02 != null && (item = r02.getItem(i)) != null && AwemeExtKt.isPhotoMode(item) && (aid = item.getAid()) != null && aid.length() != 0) {
                    if (!03SI.LJJJJJL(item.getAid(), this.LJIIJJI)) {
                        Set<String> set = this.LJIIJJI;
                        String aid2 = item.getAid();
                        if (aid2 == null) {
                            aid2 = "";
                        }
                        set.add(aid2);
                        int i2 = i - iLJIILL;
                        063X r3 = new 063X();
                        0HAK r03 = this.LIZ;
                        if (r03 == null) {
                            r03 = null;
                        }
                        r3.LJI("enter_from", r03.LIZIZ, 063x.LIZ);
                        r3.LIZJ(i2, "delta");
                        047M.LJIIZILJ("photo_mode_preload_info", r3.LIZ);
                    }
                }
            }
        }
    }

    public final void LJFF() {
        final ArrayList arrayList;
        List<Aweme> listLIZJ = LIZJ();
        if (listLIZJ != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator<T> it2 = listLIZJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        } else {
            arrayList = null;
        }
        0H8w.LIZIZ(new Runnable() { // from class: X.1ZWS
            public final void LIZ() {
                PhotoModeImageInfo photoModeImageInfo;
                List imageList;
                int iLJIIJJI;
                C1ZWT c1zwt;
                C1ZWU c1zwu = this.LL;
                List<Aweme> list = arrayList;
                c1zwu.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (list != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Aweme aweme = (Aweme) obj;
                        if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && aweme.getPhotoModeImageInfo() != null && (iLJIIJJI = c1zwu.LJIIJJI(i)) > c1zwu.LJIIIIZZ) {
                            String aid = aweme.getAid();
                            if (aid == null) {
                                aid = "";
                            }
                            linkedHashSet.add(aid);
                            if (aweme.getPhotoModeImageInfo() != null) {
                                if (!c1zwu.LJIIIIZZ().containsKey(aweme.getAid())) {
                                    LinkedHashMap<String, C1ZWT> linkedHashMapLJIIIIZZ = c1zwu.LJIIIIZZ();
                                    String aid2 = aweme.getAid();
                                    linkedHashMapLJIIIIZZ.put(aid2 != null ? aid2 : "", new C1ZWT(aweme, iLJIIJJI));
                                } else if (c1zwu.LJIIIIZZ().get(aweme.getAid()) != null && (c1zwt = c1zwu.LJIIIIZZ().get(aweme.getAid())) != null) {
                                    c1zwt.LIZIZ = iLJIIJJI;
                                }
                            }
                        }
                        i = i2;
                    }
                }
                Set<String> setKeySet = c1zwu.LJIIIIZZ().keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : setKeySet) {
                    if (true ^ linkedHashSet.contains(obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    String str = (String) it3.next();
                    if (c1zwu.LJIIIIZZ().remove(str) != null) {
                        03S5.LJJIIJ(c1zwu.LJIIJ(), true, new AwS68S1000000_43_I1(str, 1));
                    }
                }
                C1ZWU c1zwu2 = this.LL;
                Iterator<Map.Entry<String, C1ZWT>> it4 = c1zwu2.LJIIIIZZ().entrySet().iterator();
                while (it4.hasNext()) {
                    C1ZWT value = it4.next().getValue();
                    if (!value.LIZLLL && (photoModeImageInfo = value.LIZ.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                        int iMin = Math.min(c1zwu2.LJIILLIIL(0FAJ.LIZ()), imageList.size());
                        for (int i3 = 0; i3 < iMin; i3++) {
                            if (Math.abs(c1zwu2.LJIIIIZZ - value.LIZIZ) > 1 || i3 > 1) {
                                LinkedList<0Hn6> linkedListLJIIJ = c1zwu2.LJIIJ();
                                C1ZWX c1zwx = new C1ZWX(c1zwu2, value, i3);
                                ((0Hn6) c1zwx).LL = c1zwu2.LJIIIZ(value.LIZIZ, i3, false);
                                linkedListLJIIJ.add(c1zwx);
                            } else {
                                value.LJI.add(Integer.valueOf(i3));
                            }
                            value.LIZLLL = true;
                        }
                    }
                }
                03S3.LJJ(C273601ZWh.LL, c1zwu2.LJIIJ());
                c1zwu2.LJIIJ = null;
                c1zwu2.LJIIIZ = false;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PhotoStrategy@221a.collectPreloadTask$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PhotoStrategy@221a.collectPreloadTask$1");
                }
                02xm.LIZIZ("PhotoStrategy@221a.collectPreloadTask$1");
            }
        });
    }

    public final LinkedList<0Hn6> LJI() {
        return (LinkedList) this.LJ.getValue();
    }

    public final 07ZH LJII() {
        return (07ZH) this.LJII.getValue();
    }

    public final LinkedHashMap<String, C1ZWT> LJIIIIZZ() {
        return (LinkedHashMap) this.LIZIZ.getValue();
    }

    public final int LJIIIZ(int i, int i2, boolean z) {
        return z ? 99000100 - i2 : ((100 - i2) * 10000) + (10000 - Math.abs(this.LJIIIIZZ - i));
    }

    public final LinkedList<0Hn6> LJIIJ() {
        return (LinkedList) this.LIZLLL.getValue();
    }

    public int LJIIJJI(int i) {
        return i;
    }

    public final LinkedList<0Hn6> LJIIL() {
        return (LinkedList) this.LJFF.getValue();
    }

    public int LJIILIIL() {
        return 0FAJ.LIZ().horizontalLoadCount;
    }

    public void LJIILJJIL(int i) {
        07ZH r0;
        List listNq;
        Aweme aweme;
        String aid;
        C1ZWT c1zwt;
        03cw r1;
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityLIZ;
        04Lu r02;
        03cw r12;
        this.LJIIIIZZ = i;
        04Lu r03 = this.LJIIL;
        if (r03 != null) {
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) ((LinkedHashMap) this.LJIILIIL).get(Integer.valueOf(System.identityHashCode(r03)));
            if (iPhotoSlidesEventDispatchAbility != null || ((r02 = this.LJIIL) != null && (r12 = 0Amk.LIZIZ(r02)) != null && (iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) 04nN.LIZ(r12, IPhotoSlidesEventDispatchAbility.class, (String) null)) != null)) {
                iPhotoSlidesEventDispatchAbility.LLLIIIIL(this.LJIILJJIL);
            }
            this.LJIILJJIL.LL = null;
            this.LJIIL = null;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LJI.getValue();
        if (((iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LJLJL() : null) instanceof 0Cuf) && (r0 = LJII()) != null && (listNq = r0.Nq()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(this.LJIIIIZZ, listNq)) != null && (aid = aweme.getAid()) != null && (c1zwt = LJIIIIZZ().get(aid)) != null) {
            this.LJIILJJIL.LL = c1zwt;
            IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LJI.getValue();
            04Lu r04 = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LJLJL() : null;
            this.LJIIL = r04;
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) ((LinkedHashMap) this.LJIILIIL).get(Integer.valueOf(System.identityHashCode(r04)));
            if (iPhotoSlidesEventDispatchAbility2 != null) {
                iPhotoSlidesEventDispatchAbility2.LJJJLZIJ(this.LJIILJJIL);
            } else {
                04Lu r05 = this.LJIIL;
                if (r05 != null && (r1 = 0Amk.LIZIZ(r05)) != null && (iPhotoSlidesEventDispatchAbilityLIZ = 04nN.LIZ(r1, IPhotoSlidesEventDispatchAbility.class, (String) null)) != null) {
                    iPhotoSlidesEventDispatchAbilityLIZ.LJJJLZIJ(this.LJIILJJIL);
                    this.LJIILIIL.put(Integer.valueOf(System.identityHashCode(this.LJIIL)), iPhotoSlidesEventDispatchAbilityLIZ);
                }
            }
            0H8w.LIZIZ(new ARunnableS72S0200000_43_I1(c1zwt, this, 12));
        }
        0H8w.LIZIZ(new ARunnableS92S0100000_43_I1(this, 35));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() {
        /*
            r4 = this;
            java.util.LinkedList r0 = r4.LJIIJ()
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L48
            java.util.LinkedList r0 = r4.LJIIL()
            int r0 = r0.size()
            int r1 = r4.LIZJ
            if (r0 == r1) goto L48
            java.util.LinkedList r0 = r4.LJIIL()
            int r0 = r0.size()
            int r1 = r1 - r0
            java.util.LinkedList r0 = r4.LJIIJ()
            int r0 = r0.size()
            int r2 = java.lang.Math.min(r0, r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            r1 = 0
        L31:
            if (r1 >= r2) goto L4a
            java.util.LinkedList r0 = r4.LJIIJ()     // Catch: java.lang.IndexOutOfBoundsException -> L41
            java.lang.Object r0 = X.03S5.LJJIJIIJI(r0)     // Catch: java.lang.IndexOutOfBoundsException -> L41
            if (r0 == 0) goto L45
            r3.add(r0)     // Catch: java.lang.IndexOutOfBoundsException -> L41
            goto L45
        L41:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L45:
            int r1 = r1 + 1
            goto L31
        L48:
            X.03FD r3 = X.03FD.INSTANCE
        L4a:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L51
            return
        L51:
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.Iterator r3 = r3.iterator()
        L57:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r2 = r3.next()
            X.0Hn6 r2 = (X.0Hn6) r2
            java.util.LinkedList r0 = r4.LJIIL()
            r0.add(r2)
            Y.ACallableS382S0100000_43_I1 r1 = new Y.ACallableS382S0100000_43_I1
            r0 = 4
            r1.<init>(r2, r0)
            X.080g r1 = X.03D3.LJJJJJL(r1)
            X.0INi r0 = new X.0INi
            r0.<init>(r2)
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.1ZWL r0 = new X.1ZWL
            r0.<init>()
            r1.LIZIZ(r0)
            goto L57
        L86:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZWU.LJIILL():void");
    }

    public int LJIILLIIL(PhotoModePreloadConfig photoModePreloadConfig) {
        return photoModePreloadConfig.verticalLoadHorizontalCount;
    }

    public int LJIIZILJ() {
        return 0FAJ.LIZ().verticalTriggerDelta;
    }
}
