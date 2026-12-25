package X;

import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.lyric.CutMusicLyricLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2271317vB extends FrameLayout {
    public RecyclerView LL;
    public C2271117v9 LLJJIJI;
    public CutMusicLyricLayoutManager LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Integer LLJJJIL;
    public int LLJJJJ;
    public InterfaceC2271417vC LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C2271317vB(02LM r4) {
        super(r4, null, 0);
        this.LLJJJJLIIL = new 03zJ();
        this.LLJJL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(155));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 625));
        this.LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 626));
        00fM.xe(2131563182, 00fM.gf(getContext()), this, true);
        this.LL = findViewById(2131390356);
        this.LLJJIJI = new C2271117v9();
        CutMusicLyricLayoutManager cutMusicLyricLayoutManager = new CutMusicLyricLayoutManager(getContext());
        this.LLJJIJIIJIL = cutMusicLyricLayoutManager;
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(cutMusicLyricLayoutManager);
            recyclerView.setAdapter(this.LLJJIJI);
        }
    }

    private final ValueAnimator getCutLyricViewAlphaInAnimator() {
        return (ValueAnimator) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final ValueAnimator getCutLyricViewAlphaOutAnimator() {
        return (ValueAnimator) this.LLJL.getValue();
    }

    public final void LIZ(int i, boolean z) {
        int iIntValue;
        C2270917v7 c2270917v7;
        C2270917v7 c2270917v72;
        C2271117v9 c2271117v9 = this.LLJJIJI;
        if (c2271117v9 == null) {
            return;
        }
        ArrayList<0q1t> arrayList = c2271117v9.LL;
        if (arrayList != null) {
            Iterator<0q1t> it2 = arrayList.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                0q1t next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0q1t r0 = next;
                long j = r0.LIZIZ;
                long j2 = r0.LIZJ;
                long j3 = i;
                if (j <= j3 && j3 < j2) {
                    Integer numValueOf = Integer.valueOf(i2);
                    if (numValueOf == null || (iIntValue = numValueOf.intValue()) < 0 || iIntValue >= c2271117v9.getItemCount() || iIntValue == c2271117v9.LLJJIJI) {
                        return;
                    }
                    if (z) {
                        CutMusicLyricLayoutManager cutMusicLyricLayoutManager = this.LLJJIJIIJIL;
                        if (cutMusicLyricLayoutManager != null) {
                            cutMusicLyricLayoutManager.smoothScrollToPosition(this.LL, new 00IM(), iIntValue);
                        }
                    } else {
                        CutMusicLyricLayoutManager cutMusicLyricLayoutManager2 = this.LLJJIJIIJIL;
                        if (cutMusicLyricLayoutManager2 != null) {
                            cutMusicLyricLayoutManager2.scrollToPositionWithOffset(iIntValue, this.LLJJJJ);
                        }
                    }
                    int i4 = c2271117v9.LLJJIJI;
                    if (iIntValue != i4) {
                        c2271117v9.LLJJIJI = iIntValue;
                        RecyclerView recyclerView = c2271117v9.LLJJIJIIJIL;
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i4) : null;
                        C2271217vA c2271217vA = viewHolderFindViewHolderForAdapterPosition instanceof C2271217vA ? (C2271217vA) viewHolderFindViewHolderForAdapterPosition : null;
                        RecyclerView recyclerView2 = c2271117v9.LLJJIJIIJIL;
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2 != null ? recyclerView2.findViewHolderForAdapterPosition(iIntValue) : null;
                        C2271217vA c2271217vA2 = viewHolderFindViewHolderForAdapterPosition2 instanceof C2271217vA ? (C2271217vA) viewHolderFindViewHolderForAdapterPosition2 : null;
                        if (c2271217vA != null && (c2270917v72 = c2271217vA.LL) != null) {
                            c2270917v72.LIZIZ();
                        }
                        if (c2271217vA2 == null || (c2270917v7 = c2271217vA2.LL) == null) {
                            return;
                        }
                        c2270917v7.LIZ();
                        return;
                    }
                    return;
                }
                i2 = i3;
            }
        }
    }

    public final void LIZIZ() {
        C2271117v9 c2271117v9;
        ArrayList<0q1t> arrayList;
        if (getVisibility() == 0 || (c2271117v9 = this.LLJJIJI) == null || (arrayList = c2271117v9.LL) == null || arrayList.isEmpty() || this.LLJJIJIL) {
            return;
        }
        getCutLyricViewAlphaInAnimator().start();
    }

    public final void LIZJ() {
        if (getVisibility() == 0 && !this.LLJJJ) {
            getCutLyricViewAlphaOutAnimator().start();
        }
    }

    public final Interpolator getAnimInterpolator() {
        return (Interpolator) this.LLJJL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJLIIL.dispose();
    }

    public final void setData(List<0q1t> list) {
        C2271117v9 c2271117v9 = this.LLJJIJI;
        if (c2271117v9 != null) {
            c2271117v9.LL.clear();
            if (!list.isEmpty()) {
                c2271117v9.LL.addAll(list);
            }
            c2271117v9.notifyDataSetChanged();
        }
        Integer num = this.LLJJJIL;
        if (num != null) {
            LIZ(num.intValue(), false);
        }
    }

    public final void setInitStartTime(int i) {
        this.LLJJJIL = Integer.valueOf(i);
    }

    public final void setListener(InterfaceC2271417vC interfaceC2271417vC) {
        this.LLJJJJJIL = interfaceC2271417vC;
    }
}
