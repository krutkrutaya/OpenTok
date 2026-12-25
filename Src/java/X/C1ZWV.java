package X;

import Y.ACallableS382S0100000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.database.DataSetObserver;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWV implements 0H8u {
    public 0HAK LJIIIIZZ;
    public IViewPagerComponentAbility LJIIIZ;
    public 07ZH LJIIJ;
    public 04Lu LJIILIIL;
    public boolean LJIL;
    public Runnable LJJ;
    public long LJJIFFI;
    public C273611ZWi LJJII;
    public C273561ZWd LJJIII;
    public final 1EXf LIZ = 1EXf.RENDER_FIRST_FRAME;
    public final int LIZIZ = 8;
    public final int LIZJ = 8;
    public final int LIZLLL = 8;
    public final int LJ = 8;
    public final long LJFF = 1000;
    public final int LJI = 1;
    public final int LJII = 1;
    public final C273541ZWb LJIIJJI = new C273541ZWb(this);
    public final Map<Integer, IPhotoSlidesEventDispatchAbility> LJIIL = new LinkedHashMap();
    public int LJIILJJIL = -1;
    public int LJIILL = -1;
    public int LJIILLIIL = -1;
    public final 02zH LJIIZILJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(149));
    public final List<Aweme> LJIJ = new ArrayList();
    public final 02zH LJIJI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(150));
    public final 02zH LJIJJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(148));
    public final 02zH LJIJJLI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(151));
    public boolean LJJI = true;

    public final void LIZ() {
        03Ki.LIZLLL(6, "DetailBufferPreload", "PhotoStrategy->detachContext remove all task");
        05dl.LIZLLL(this);
        this.LJIIIIZZ = null;
        if (0B8d.LIZ() || 0HBG.LIZ()) {
            this.LJIIIZ = null;
            this.LJIIJ = null;
        }
        if (0HBG.LIZ()) {
            C273611ZWi c273611ZWi = this.LJJII;
            if (c273611ZWi != null) {
                try {
                    07ZH r0 = this.LJIIJ;
                    if (r0 != null) {
                        r0.LJJIJIIJIL(c273611ZWi);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unregisterDataSetObserver error: ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
            }
            C273561ZWd c273561ZWd = this.LJJIII;
            if (c273561ZWd != null) {
                try {
                    IViewPagerComponentAbility iViewPagerComponentAbility = this.LJIIIZ;
                    if (iViewPagerComponentAbility != null) {
                        iViewPagerComponentAbility.KU1(c273561ZWd);
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("removeOnComponentChangeListener error: ");
                    sbLIZ2.append(e2.getMessage());
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            this.LJIIJJI.LL = null;
            this.LJIILIIL = null;
            this.LJJII = null;
            this.LJJIII = null;
            this.LJIIIIZZ = null;
        }
        ((LinkedHashMap) this.LJIIL).clear();
        this.LJIILIIL = null;
        LJIIIZ().clear();
        ((ArrayList) this.LJIJ).clear();
        LJIIJJI().clear();
        LJIIIIZZ().clear();
        LJIIL().clear();
        this.LJIILJJIL = -1;
        this.LJIILL = -1;
        this.LJIILLIIL = -1;
        this.LJJ = null;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1ZWd] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.1ZWi] */
    public final void LIZIZ(0HAK r5) {
        0HAK r0;
        Fragment fragment;
        RootPanelComponent rootPanelComponentLIZJ;
        EventCenter eventCenter;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        IViewPagerComponentAbility iViewPagerComponentAbility2;
        07ZH r02;
        03cw r1;
        this.LJIIIIZZ = r5;
        Fragment fragment2 = r5.LIZ;
        IViewPagerComponentAbility iViewPagerComponentAbility3 = (fragment2 == null || (r1 = 06xE.LJ(fragment2)) == null) ? null : (IViewPagerComponentAbility) 04nN.LIZ(r1, IViewPagerComponentAbility.class, (String) null);
        this.LJIIIZ = iViewPagerComponentAbility3;
        PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerComponentAbility3 != null ? iViewPagerComponentAbility3.LJJLIIIJJI() : null;
        this.LJIIJ = pagerAdapterLJJLIIIJJI instanceof 07ZH ? (07ZH) pagerAdapterLJJLIIIJJI : null;
        if (0HBG.LIZ()) {
            if (this.LJJII == null) {
                this.LJJII = new DataSetObserver() { // from class: X.1ZWi
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        this.LIZ.LJ();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                    }
                };
            }
            if (this.LJJIII == null) {
                this.LJJIII = new 06eT() { // from class: X.1ZWd
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        this.LL.LJIILIIL(i);
                    }

                    public final void onPageSelected(int i, boolean z) {
                    }

                    public final void onPageUnSelected(04Lu r12) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                };
            }
            C273611ZWi c273611ZWi = this.LJJII;
            if (c273611ZWi != null && (r02 = this.LJIIJ) != null) {
                r02.LJJII(c273611ZWi);
            }
            C273561ZWd c273561ZWd = this.LJJIII;
            if (c273561ZWd != null && (iViewPagerComponentAbility2 = this.LJIIIZ) != null) {
                iViewPagerComponentAbility2.Zc2(c273561ZWd);
            }
        } else {
            07ZH r12 = this.LJIIJ;
            if (r12 != null) {
                r12.LJJII(new DataSetObserver() { // from class: X.1ZWc
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        this.LIZ.LJ();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                        03Ki.LIZLLL(3, "DetailBufferPreload", "onInvalidated");
                    }
                });
            }
            IViewPagerComponentAbility iViewPagerComponentAbility4 = this.LJIIIZ;
            if (iViewPagerComponentAbility4 != null) {
                iViewPagerComponentAbility4.Zc2(new 06eT() { // from class: X.1ZWe
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        this.LL.LJIILIIL(i);
                    }

                    public final void onPageSelected(int i, boolean z) {
                    }

                    public final void onPageUnSelected(04Lu r13) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                });
            }
        }
        LJ();
        if (this.LJIILLIIL == -1 && (iViewPagerComponentAbility = this.LJIIIZ) != null) {
            try {
                LJIILIIL(iViewPagerComponentAbility.LJIILL());
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        05dl.LIZJ(this);
        1EXf r13 = this.LIZ;
        1EXf r03 = 1EXf.RENDER_FIRST_FRAME;
        if (r13 != r03 || r13 != r03 || (r0 = this.LJIIIIZZ) == null || (fragment = r0.LIZ) == null || (rootPanelComponentLIZJ = 06xE.LIZJ(fragment)) == null || (eventCenter = rootPanelComponentLIZJ.getEventCenter()) == null) {
            return;
        }
        eventCenter.Na3("event_on_render_first_frame", new AObserverS209S0100000_43_I1(this, 8), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C273531ZWa r11, int r12) {
        /*
            r10 = this;
            int r6 = r12 + 2
            int r1 = r10.LJ
            int r1 = r1 + r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.LIZ
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r0.getPhotoModeImageInfo()
            if (r0 == 0) goto Lc6
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto Lc6
            int r0 = r0.size()
        L17:
            int r5 = java.lang.Math.min(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkHorizontalPreload >> startIndex "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ",  endIndex "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4 = 4
            java.lang.String r3 = "DetailBufferPreload"
            X.03Ki.LIZLLL(r4, r3, r0)
            r2 = 0
        L3a:
            if (r6 >= r5) goto Lc9
            java.util.Set<java.lang.Integer> r1 = r11.LJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lc2
            java.util.LinkedList r0 = r10.LJIIJJI()
            boolean r0 = r0.isEmpty()
            r1 = 1
            r9 = 0
            if (r0 != 0) goto L92
            java.util.LinkedList r0 = r10.LJIIJJI()     // Catch: java.lang.NullPointerException -> L8e
            java.util.Iterator r8 = r0.iterator()     // Catch: java.lang.NullPointerException -> L8e
        L5c:
            boolean r0 = r8.hasNext()     // Catch: java.lang.NullPointerException -> L8e
            if (r0 == 0) goto L81
            java.lang.Object r7 = r8.next()     // Catch: java.lang.NullPointerException -> L8e
            r2 = r7
            X.0Hn6 r2 = (X.0Hn6) r2     // Catch: java.lang.NullPointerException -> L8e
            boolean r0 = r2 instanceof X.C1ZWW     // Catch: java.lang.NullPointerException -> L8e
            if (r0 == 0) goto L5c
            r0 = r2
            X.1ZWW r0 = (X.C1ZWW) r0     // Catch: java.lang.NullPointerException -> L8e
            X.1ZWa r0 = r0.LLJJIJIIJIL     // Catch: java.lang.NullPointerException -> L8e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)     // Catch: java.lang.NullPointerException -> L8e
            if (r0 == 0) goto L5c
            X.1ZWW r2 = (X.C1ZWW) r2     // Catch: java.lang.NullPointerException -> L8e
            int r0 = r2.LLJJIJIL     // Catch: java.lang.NullPointerException -> L8e
            if (r0 != r6) goto L5c
        L7e:
            X.0Hn6 r7 = (X.0Hn6) r7     // Catch: java.lang.NullPointerException -> L8e
            goto L83
        L81:
            r7 = r9
            goto L7e
        L83:
            if (r7 == 0) goto L92
            int r0 = r11.LIZIZ
            int r0 = r10.LJIIJ(r0, r6, r1)
            r7.LL = r0
            goto Lc1
        L8e:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L92:
            X.1ZWW r2 = new X.1ZWW
            r2.<init>(r10, r11, r6)
            int r0 = r11.LIZIZ
            int r0 = r10.LJIIJ(r0, r6, r1)
            r2.LL = r0
            java.util.LinkedList r0 = r10.LJIIJJI()
            r0.add(r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkHorizontalPreload >> index "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ",  task "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03Ki.LIZLLL(r4, r3, r0)
        Lc1:
            r2 = 1
        Lc2:
            int r6 = r6 + 1
            goto L3a
        Lc6:
            r0 = 0
            goto L17
        Lc9:
            if (r2 == 0) goto Le6
            java.util.LinkedList r0 = r10.LJIIJJI()     // Catch: java.lang.Exception -> Ldf
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Ldf
            if (r0 != 0) goto Le3
            java.util.LinkedList r1 = r10.LJIIJJI()     // Catch: java.lang.Exception -> Ldf
            X.1ZWg<T> r0 = X.C273591ZWg.LL     // Catch: java.lang.Exception -> Ldf
            X.03S3.LJJ(r0, r1)     // Catch: java.lang.Exception -> Ldf
            goto Le3
        Ldf:
            r0 = move-exception
            X.03yQ.LJ(r0)
        Le3:
            r10.LJIILJJIL()
        Le6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZWV.LIZJ(X.1ZWa, int):void");
    }

    public final void LIZLLL() {
        if (LJIIJJI().isEmpty() || this.LJIL || this.LJJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PhotoStrategy->checkNeedTriggerPreload return, priorityTask.isEmpty() ");
            sbLIZ.append(LJIIJJI().isEmpty());
            sbLIZ.append(", taskCommited: ");
            sbLIZ.append(this.LJIL);
            sbLIZ.append(", FirstTask: ");
            sbLIZ.append(this.LJJ);
            03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
            return;
        }
        LinkedList<0Hn6> linkedListLJIIJJI = LJIIJJI();
        ArrayList arrayList = new ArrayList();
        Iterator<0Hn6> it2 = linkedListLJIIJJI.iterator();
        while (it2.hasNext()) {
            0Hn6 next = it2.next();
            0Hn6 r1 = next;
            if ((r1 instanceof C1ZWW) && ((C1ZWW) r1).LLJJIJIIJIL.LIZIZ < this.LJIILLIIL) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remove dontNeedPreloadTask ");
            sbLIZ2.append(arrayList.size());
            03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ2));
            LJIIJJI().removeAll(arrayList);
        }
        for (Map.Entry<String, C273531ZWa> entry : LJIIIZ().entrySet()) {
            C273531ZWa value = entry.getValue();
            int i = value.LIZIZ - this.LJIILLIIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("check vertical preload delta:");
            sbLIZ3.append(i);
            sbLIZ3.append(", curPos:");
            sbLIZ3.append(this.LJIILLIIL);
            sbLIZ3.append(", dataPos:");
            sbLIZ3.append(value.LIZIZ);
            03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ3));
            if (!value.LJ && Math.abs(i) <= this.LIZLLL) {
                if (this.LJJ == null) {
                    this.LJJ = new ARunnableS72S0200000_43_I1(entry, this, 9);
                }
                entry.getValue().LJ = true;
            }
        }
    }

    public final void LJ() {
        0H8w.LIZIZ(new ARunnableS92S0100000_43_I1(this, 30));
        try {
            LJII();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public final void LJFF(List<? extends Aweme> list) {
        int i;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (list != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj;
                if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && aweme.getPhotoModeImageInfo() != null && (i = i2 + this.LJIILJJIL) > this.LJIILLIIL) {
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    linkedHashSet.add(aid);
                    if (aweme.getPhotoModeImageInfo() != null) {
                        if (LJIIIZ().containsKey(aweme.getAid())) {
                            C273531ZWa c273531ZWa = LJIIIZ().get(aweme.getAid());
                            if (c273531ZWa != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("collectData>>> aid:");
                                sbLIZ.append(aweme.getAid());
                                sbLIZ.append(", oldPos:");
                                sbLIZ.append(c273531ZWa.LIZIZ);
                                sbLIZ.append(", newPos:");
                                sbLIZ.append(i);
                                03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
                                C273531ZWa c273531ZWa2 = LJIIIZ().get(aweme.getAid());
                                if (c273531ZWa2 != null) {
                                    c273531ZWa2.LIZIZ = i;
                                }
                            }
                        } else {
                            LinkedHashMap<String, C273531ZWa> linkedHashMapLJIIIZ = LJIIIZ();
                            String aid2 = aweme.getAid();
                            String str = aid2 != null ? aid2 : "";
                            C273531ZWa c273531ZWa3 = new C273531ZWa(aweme, i);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("collectData>>> aid:");
                            sbLIZ2.append(aweme.getAid());
                            sbLIZ2.append(", pos:");
                            sbLIZ2.append(i);
                            03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ2));
                            linkedHashMapLJIIIZ.put(str, c273531ZWa3);
                        }
                    }
                }
                i2 = i3;
            }
        }
        Set<String> setKeySet = LJIIIZ().keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : setKeySet) {
            if (true ^ linkedHashSet.contains(obj2)) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (LJIIIZ().remove(str2) != null) {
                03S5.LJJIIJ(LJIIJJI(), true, new AwS68S1000000_43_I1(str2, 0));
            }
        }
    }

    public final void LJI() {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        Iterator<Map.Entry<String, C273531ZWa>> it2 = LJIIIZ().entrySet().iterator();
        while (it2.hasNext()) {
            C273531ZWa value = it2.next().getValue();
            if (!value.LIZLLL && (photoModeImageInfo = value.LIZ.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                int iMin = Math.min(this.LIZJ, imageList.size());
                int i = 0;
                while (i < iMin) {
                    boolean z = Math.abs(this.LJIILLIIL - value.LIZIZ) <= this.LJI && i <= this.LJII;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collectNeedPreloadTask >>> imageWillAutoLoadByViewPager ");
                    sbLIZ.append(z);
                    sbLIZ.append(", preloadInfo ");
                    sbLIZ.append(value.LIZ.getAid());
                    03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
                    if (z) {
                        value.LJI.add(Integer.valueOf(i));
                    } else {
                        LinkedList<0Hn6> linkedListLJIIJJI = LJIIJJI();
                        C1ZWW c1zww = new C1ZWW(this, value, i);
                        ((0Hn6) c1zww).LL = LJIIJ(value.LIZIZ, i, false);
                        linkedListLJIIJJI.add(c1zww);
                    }
                    value.LIZLLL = true;
                    i++;
                }
            }
        }
        try {
            if (!LJIIJJI().isEmpty()) {
                03S3.LJJ(C273591ZWg.LL, LJIIJJI());
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        this.LJJ = null;
        this.LJIL = false;
    }

    public final void LJII() {
        int i = this.LJIILJJIL;
        if (i >= this.LJIILL || i >= ((ArrayList) this.LJIJ).size() || ((ArrayList) this.LJIJ).isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.LJIJ;
        List listSubList = arrayList.subList(this.LJIILJJIL, Math.min(this.LJIILL, arrayList.size()));
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listSubList, 10));
        Iterator it2 = listSubList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        0H8w.LIZIZ(new ARunnableS72S0200000_43_I1(arrayList2, this, 10));
    }

    public final LinkedList<0Hn6> LJIIIIZZ() {
        return (LinkedList) this.LJIJJ.getValue();
    }

    public final LinkedHashMap<String, C273531ZWa> LJIIIZ() {
        return (LinkedHashMap) this.LJIIZILJ.getValue();
    }

    public final int LJIIJ(int i, int i2, boolean z) {
        if (z) {
            return 99000100 - i2;
        }
        return (10000 - Math.abs(this.LJIILLIIL - i)) + ((100 - i2) * 10000);
    }

    public final LinkedList<0Hn6> LJIIJJI() {
        return (LinkedList) this.LJIJI.getValue();
    }

    public final LinkedList<0Hn6> LJIIL() {
        return (LinkedList) this.LJIJJLI.getValue();
    }

    public final void LJIILIIL(int i) {
        07ZH r0;
        List listNq;
        Aweme aweme;
        String aid;
        C273531ZWa c273531ZWa;
        03cw r1;
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityLIZ;
        04Lu r02;
        03cw r12;
        this.LJIILLIIL = i;
        int iMin = Math.min(this.LIZIZ + i, ((ArrayList) this.LJIJ).size());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailBufferPhotoStrategy->onVerticalPageSelected ");
        sbLIZ.append(i);
        sbLIZ.append(", start: ");
        sbLIZ.append(i);
        sbLIZ.append(", end: ");
        sbLIZ.append(iMin);
        sbLIZ.append(", range ");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJIILL);
        03Ki.LIZLLL(6, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
        int i2 = this.LJIILJJIL;
        if (i2 != -1) {
            i = Math.min(i, i2);
        }
        int i3 = this.LJIILL;
        if (i3 != -1) {
            iMin = Math.max(i3, iMin);
        }
        if (i != this.LJIILJJIL || iMin != this.LJIILL) {
            this.LJIILJJIL = i;
            this.LJIILL = iMin;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DetailBufferPhotoStrategy->onVerticalPageSelected range: ");
            sbLIZ2.append(this.LJIILJJIL);
            sbLIZ2.append(" - ");
            sbLIZ2.append(this.LJIILL);
            03Ki.LIZLLL(6, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ2));
            try {
                LJII();
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        04Lu r03 = this.LJIILIIL;
        if (r03 != null) {
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) ((LinkedHashMap) this.LJIIL).get(Integer.valueOf(System.identityHashCode(r03)));
            if (iPhotoSlidesEventDispatchAbility != null || ((r02 = this.LJIILIIL) != null && (r12 = 0Amk.LIZIZ(r02)) != null && (iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) 04nN.LIZ(r12, IPhotoSlidesEventDispatchAbility.class, (String) null)) != null)) {
                iPhotoSlidesEventDispatchAbility.LLLIIIIL(this.LJIIJJI);
            }
            this.LJIIJJI.LL = null;
            this.LJIILIIL = null;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LJIIIZ;
        if (((iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LJLJL() : null) instanceof 0Cuf) && (r0 = this.LJIIJ) != null && (listNq = r0.Nq()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(this.LJIILLIIL, listNq)) != null && (aid = aweme.getAid()) != null && (c273531ZWa = LJIIIZ().get(aid)) != null) {
            this.LJIIJJI.LL = c273531ZWa;
            IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LJIIIZ;
            04Lu r04 = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LJLJL() : null;
            this.LJIILIIL = r04;
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) ((LinkedHashMap) this.LJIIL).get(Integer.valueOf(System.identityHashCode(r04)));
            if (iPhotoSlidesEventDispatchAbility2 != null) {
                iPhotoSlidesEventDispatchAbility2.LJJJLZIJ(this.LJIIJJI);
            } else {
                04Lu r05 = this.LJIILIIL;
                if (r05 != null && (r1 = 0Amk.LIZIZ(r05)) != null && (iPhotoSlidesEventDispatchAbilityLIZ = 04nN.LIZ(r1, IPhotoSlidesEventDispatchAbility.class, (String) null)) != null) {
                    iPhotoSlidesEventDispatchAbilityLIZ.LJJJLZIJ(this.LJIIJJI);
                    this.LJIIL.put(Integer.valueOf(System.identityHashCode(this.LJIILIIL)), iPhotoSlidesEventDispatchAbilityLIZ);
                }
            }
            0H8w.LIZIZ(new ARunnableS72S0200000_43_I1(c273531ZWa, this, 11));
        }
        0H8w.LIZIZ(new ARunnableS92S0100000_43_I1(this, 31));
        C273541ZWb c273541ZWb = this.LJIIJJI;
        if (c273541ZWb.LL != null) {
            c273541ZWb.onPageSelected(0);
        }
    }

    public final void LJIILJJIL() {
        ArrayList<0Hn6> arrayList;
        if (LJIIJJI().isEmpty() || LJIIL().size() == 6) {
            arrayList = 03FD.INSTANCE;
        } else {
            int iMin = Math.min(LJIIJJI().size(), 6 - LJIIL().size());
            arrayList = new ArrayList();
            for (int i = 0; i < iMin; i++) {
                try {
                    Object objLJJIJIIJI = 03S5.LJJIJIIJI(LJIIJJI());
                    if (objLJJIJIIJI != null) {
                        arrayList.add(objLJJIJIIJI);
                    }
                } catch (IndexOutOfBoundsException e) {
                    03yQ.LJ(e);
                } catch (NullPointerException e2) {
                    03yQ.LJ(e2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PhotoPreloadTask npe exception ");
                    sbLIZ.append(e2);
                    sbLIZ.append(", enterFrom => ");
                    0HAK r0 = this.LJIIIIZZ;
                    sbLIZ.append(r0 != null ? r0.LIZIZ : null);
                    03Ki.LIZLLL(6, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        for (0Hn6 r2 : arrayList) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start preload task ");
            sbLIZ2.append(r2);
            03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ2));
            LJIIL().add(r2);
            03D3.LJJJJJL(new ACallableS382S0100000_43_I1(r2, 3)).LJIILJJIL(new 0INi(r2)).LIZIZ(new 0BNv<Boolean>() { // from class: X.1ZWK
                public final void onComplete() {
                    dispose();
                }

                public final void onError(Throwable th) {
                }

                public final /* bridge */ /* synthetic */ void onNext(Object obj) {
                    ((Boolean) obj).booleanValue();
                }
            });
        }
    }

    @04TG
    public final void onVideoProgressEvent(0AXR r10) {
        03Pk playerManager;
        WeakReference weakReference;
        if (this.LIZ != 1EXf.BUFFER) {
            return;
        }
        0HAK r0 = this.LJIIIIZZ;
        if (Intrinsics.LJI(r0 != null ? r0.LIZIZ : null, r10.LIZIZ)) {
            if (LJIIJJI().isEmpty()) {
                03Ki.LIZLLL(4, "DetailBufferPreload", "onVideoProgressEvent task empty");
                return;
            }
            IBaseListFragmentPanel iBaseListFragmentPanel = r10.LJ;
            if ((iBaseListFragmentPanel == null && ((weakReference = r10.LJFF) == null || (iBaseListFragmentPanel = (IBaseListFragmentPanel) weakReference.get()) == null)) || (playerManager = iBaseListFragmentPanel.getPlayerManager()) == null) {
                return;
            }
            long currentPosition = playerManager.getCurrentPosition();
            long j = r10.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onVideoProgressEvent currentPosition: ");
            sbLIZ.append(currentPosition);
            sbLIZ.append(", bufferedPosition: ");
            sbLIZ.append(j);
            sbLIZ.append(", dis: ");
            long j2 = j - currentPosition;
            sbLIZ.append(j2);
            03Ki.LIZLLL(4, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
            if (j2 < ((Number) 0IGy.LIZ.getValue()).longValue()) {
                return;
            }
            if (this.LJJI) {
                this.LJJI = false;
                LJIILJJIL();
                03Ki.LIZLLL(4, "DetailBufferPreload", "onVideoProgressEvent isFirstBufferEvent triggerPreload");
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j3 = this.LJJIFFI;
            if (j3 == 0 || jElapsedRealtime - j3 >= ((Number) 0IP4.LIZ.getValue()).longValue()) {
                this.LJJIFFI = jElapsedRealtime;
                LJIILJJIL();
                03Ki.LIZLLL(4, "DetailBufferPreload", "onVideoProgressEvent buffer safe triggerPreload");
            }
        }
    }
}
