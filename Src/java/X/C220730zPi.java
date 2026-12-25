package X;

import Y.ARunnableS76S0100000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220730zPi {
    public final RecyclerView LIZ;
    public final Function2<TreeMap<Integer, C220740zPj>, TreeMap<Integer, C220740zPj>, Unit> LIZIZ;
    public long LIZJ;
    public final TreeMap<Integer, C220740zPj> LIZLLL = new TreeMap<>();
    public final TreeMap<Integer, C220740zPj> LJ = new TreeMap<>();
    public final TreeMap<Integer, C220740zPj> LJFF = new TreeMap<>();
    public boolean LJI;
    public int LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final ARunnableS76S0100000_27_I1 LJIILIIL;
    public final ARunnableS76S0100000_27_I1 LJIILJJIL;

    public C220730zPi(034Y r3, C218570zHa c218570zHa) {
        this.LIZ = r3;
        this.LIZIZ = c218570zHa;
        r3.addOnScrollListener(new AsS36S0100000_27_I1(this, 17));
        00I3 adapter = r3.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.0zPk
                public final void LIZ() {
                }

                public final void LIZJ(int i, int i2, Object obj) {
                    06Q7.LIZIZ("livesdk_live_karaoke_song_show:change", String.valueOf(this.LL.hashCode()));
                    this.LL.LJIIIZ = true;
                }

                public final void LIZLLL(int i, int i2) {
                    06Q7.LIZIZ("livesdk_live_karaoke_song_show:insert", String.valueOf(this.LL.hashCode()));
                    this.LL.LJIIIZ = true;
                }
            });
        }
        r3.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0zPh
            public final void M5(View view) {
                int position;
                View view2;
                RecyclerView.LayoutManager layoutManager;
                Integer numValueOf;
                int iIntValue;
                C220740zPj c220740zPj;
                RecyclerView.LayoutManager layoutManager2 = this.LL.LIZ.getLayoutManager();
                if (layoutManager2 != null && (position = layoutManager2.getPosition(view)) >= 0) {
                    C220730zPi c220730zPi = this.LL;
                    long j = c220730zPi.LIZJ;
                    c220730zPi.LIZJ = 1 + j;
                    view.setTag(Long.valueOf(j));
                    C220740zPj c220740zPj2 = new C220740zPj(position, view);
                    do {
                        C220740zPj c220740zPj3 = this.LL.LIZLLL.get(Integer.valueOf(position));
                        if (c220740zPj3 != null && (view2 = c220740zPj3.LIZIZ) != null && (layoutManager = this.LL.LIZ.getLayoutManager()) != null && (numValueOf = Integer.valueOf(layoutManager.getPosition(view2))) != null && (iIntValue = numValueOf.intValue()) != -1) {
                            if (position == iIntValue) {
                                break;
                            }
                            c220740zPj = this.LL.LIZLLL.get(Integer.valueOf(position));
                            this.LL.LIZLLL.put(Integer.valueOf(position), c220740zPj2);
                            position = iIntValue;
                            c220740zPj2 = c220740zPj;
                        } else {
                            this.LL.LIZLLL.put(Integer.valueOf(position), c220740zPj2);
                            break;
                        }
                    } while (c220740zPj != null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(view);
                sbLIZ.append((char) 65292);
                this.LL.getClass();
                double dHeight = view.getGlobalVisibleRect(new Rect()) ? r1.height() : 0.0d;
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    rect.width();
                }
                double measuredHeight = view.getMeasuredHeight();
                double d = measuredHeight == 0.0d ? 0.0d : (dHeight / measuredHeight) * 100;
                view.getMeasuredWidth();
                06Q7.LIZIZ("livesdk_live_karaoke_song_show:percent", String.valueOf(d));
                sbLIZ.append(d > 0.0d);
                sbLIZ.append(", ");
                sbLIZ.append(this.LL.hashCode());
                06Q7.LIZIZ("livesdk_live_karaoke_song_show:view_add0", 02y4.LIZIZ(sbLIZ));
                C220730zPi c220730zPi2 = this.LL;
                if (c220730zPi2.LJIIIZ) {
                    if (c220730zPi2.LJIIL) {
                        c220730zPi2.LJIIL = false;
                        return;
                    }
                    Handler handlerLIZ = 0IeW.LIZ();
                    C220730zPi c220730zPi3 = this.LL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(view);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(c220730zPi3.hashCode());
                    06Q7.LIZIZ("livesdk_live_karaoke_song_show:view_add", 02y4.LIZIZ(sbLIZ2));
                    handlerLIZ.removeCallbacks(c220730zPi3.LJIILJJIL);
                    00fM.LJJZZI(1200L, handlerLIZ, c220730zPi3.LJIILJJIL);
                }
            }

            public final void V(View view) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(view);
                sbLIZ.append(", ");
                sbLIZ.append(this.LL.hashCode());
                06Q7.LIZIZ("livesdk_live_karaoke_song_show:remove", 02y4.LIZIZ(sbLIZ));
                C220730zPi c220730zPi = this.LL;
                TreeMap<Integer, C220740zPj> treeMap = c220730zPi.LIZLLL;
                c220730zPi.getClass();
                for (Map.Entry<Integer, C220740zPj> entry : treeMap.entrySet()) {
                    if (Intrinsics.LJI(entry.getValue().LIZIZ.getTag(), view.getTag())) {
                        int iIntValue = entry.getKey().intValue();
                        if (iIntValue >= 0) {
                            this.LL.LIZLLL.remove(Integer.valueOf(iIntValue));
                            this.LL.LJ.remove(Integer.valueOf(iIntValue));
                            return;
                        }
                        return;
                    }
                }
            }
        });
        this.LJIILIIL = new ARunnableS76S0100000_27_I1(this, 177);
        this.LJIILJJIL = new ARunnableS76S0100000_27_I1(this, 180);
    }

    public final void LIZ() {
        for (Map.Entry<Integer, C220740zPj> entry : this.LIZLLL.entrySet()) {
            View view = entry.getValue().LIZIZ;
            if (view != null) {
                double dHeight = view.getGlobalVisibleRect(new Rect()) ? r1.height() : 0.0d;
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    rect.width();
                }
                double measuredHeight = view.getMeasuredHeight();
                double d = measuredHeight == 0.0d ? 0.0d : (dHeight / measuredHeight) * 100;
                view.getMeasuredWidth();
                if (d > 0.0d) {
                    C220740zPj value = entry.getValue();
                    value.getClass();
                    value.LIZJ = d;
                    if (!this.LJ.containsKey(entry.getKey())) {
                        this.LJFF.put(entry.getKey(), value);
                    }
                    this.LJ.put(entry.getKey(), value);
                } else {
                    this.LJ.remove(entry.getKey());
                }
            }
        }
    }

    public final void LIZIZ() {
        this.LJI = false;
        0IeW.LIZ().removeCallbacks(this.LJIILIIL);
        this.LJIIJ = false;
        this.LIZJ = 0L;
        this.LJ.clear();
        this.LJFF.clear();
    }

    public final void LIZJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(hashCode());
        06Q7.LIZIZ("livesdk_live_karaoke_song_show:manual", 02y4.LIZIZ(sbLIZ));
        this.LJII = 0;
        this.LJI = true;
        if (z) {
            0IeW.LIZJ(500L, this.LJIILIIL);
        } else {
            LIZ();
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        Integer numValueOf;
        if (this.LJI) {
            0IeW.LIZ().removeCallbacks(this.LJIILJJIL);
            if (!(!this.LJ.isEmpty()) || System.currentTimeMillis() - this.LJIIIIZZ <= 100) {
                return;
            }
            this.LJIIIIZZ = System.currentTimeMillis();
            TreeMap treeMap = new TreeMap();
            TreeMap treeMap2 = new TreeMap();
            for (Map.Entry<Integer, C220740zPj> entry : this.LJ.entrySet()) {
                RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
                if (layoutManager != null && (numValueOf = Integer.valueOf(layoutManager.getPosition(entry.getValue().LIZIZ))) != null) {
                    C220740zPj c220740zPj = new C220740zPj(numValueOf.intValue(), entry.getValue().LIZIZ);
                    treeMap.put(numValueOf, c220740zPj);
                    if (this.LJFF.containsKey(entry.getKey())) {
                        treeMap2.put(numValueOf, c220740zPj);
                    }
                }
            }
            this.LIZIZ.invoke(treeMap2, treeMap);
            this.LJFF.clear();
        }
    }
}
