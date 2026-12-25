package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250371GHf extends LinearLayout {
    public ViewPager2 LL;
    public 0bpW LLJJIJI;
    public 031L LLJJIJIIJIL;
    public List<InterestTag> LLJJIJIL;
    public Function2<? super String, ? super Boolean, Unit> LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;
    public boolean LLJJJJ;
    public C250321GHa LLJJJJJIL;
    public C250381GHg LLJJJJLIIL;
    public Function1<? super Integer, Unit> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C250371GHf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = 1;
        setOrientation(1);
        ViewPager2 viewPager2 = new ViewPager2(getContext());
        viewPager2.setId(LinearLayout.generateViewId());
        C128000fM.r6(viewPager2, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(280))));
        this.LL = viewPager2;
        0bpW r8 = new 0bpW(getContext());
        r8.setId(LinearLayout.generateViewId());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams.gravity = 1;
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)));
        05CD.LIZJ(r8);
        r8.setLayoutParams(layoutParams);
        this.LLJJIJI = r8;
        031L r5 = new 031L(getContext(), (AttributeSet) null, 4, 0);
        r5.setId(LinearLayout.generateViewId());
        r5.setText(r5.getContext().getString(2131838689));
        C128000fM.M6(r5, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(48))));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
        05Ch.LJIIIZ(r5, Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(iLIZJ2), (Integer) null, false, 24);
        r5.LJJLIIIIJ(new AwS538S0100000_17_I1(r5, 342));
        this.LLJJIJIIJIL = r5;
        addView(this.LL);
        addView(this.LLJJIJI);
        addView(this.LLJJIJIIJIL);
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 73));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.00Ke, X.1GHg] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.00I3, X.1GHa] */
    public final void LIZ() {
        List<InterestTag> list;
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 == 0 || (list = this.LLJJIJIL) == null) {
            return;
        }
        int i = this.LLJJLIIIJLLLLLLLZ * 2;
        if (i < 1) {
            i = 1;
        }
        List listLJJJJJ = 03SI.LJJJJJ(list, i);
        0bpW r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setCount(listLJJJJJ.size());
        }
        0bpW r0 = this.LLJJIJI;
        int i2 = 0;
        if (r0 != null) {
            r0.setSelectedIndex(0);
        }
        final int i3 = this.LLJJLIIIJLLLLLLLZ;
        final boolean z = this.LLJJJJ;
        final AwS586S0100000_34_I1 awS586S0100000_34_I1 = new AwS586S0100000_34_I1(this, 22);
        ?? r4 = new AbstractC354101aj<C250351GHd, C1GHY>(i3, awS586S0100000_34_I1, z) { // from class: X.1GHa
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;
            public final boolean LLJJIJIL;
            public final Function2<String, Boolean, Unit> LLJJJ;

            {
                super(new C00J0<C250351GHd>() { // from class: X.1GHb
                    @Override // X.C00J0
                    public final boolean LIZ(C250351GHd c250351GHd, C250351GHd c250351GHd2) {
                        return Intrinsics.LJI(c250351GHd.LIZIZ, c250351GHd2.LIZIZ);
                    }

                    @Override // X.C00J0
                    public final boolean LIZIZ(C250351GHd c250351GHd, C250351GHd c250351GHd2) {
                        return c250351GHd.LIZ == c250351GHd2.LIZ;
                    }
                });
                this.LLJJIJI = i3;
                this.LLJJIJIIJIL = 2;
                this.LLJJIJIL = z;
                this.LLJJJ = awS586S0100000_34_I1;
            }

            @Override // X.AbstractC354101aj, X.C00I3
            public final int getItemCount() {
                return this.LL.LJFF.size();
            }

            @Override // X.C00I3
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i4) {
                C1GHY c1ghy = (C1GHY) viewHolder;
                List<InterestTag> list2 = ((C250351GHd) ListProtector.get(this.LL.LJFF, i4)).LIZIZ;
                GridLayout gridLayout = c1ghy.LLJJJIL;
                if (gridLayout != null) {
                    C128000fM.LJJJJ(gridLayout);
                }
                int i5 = c1ghy.LL * c1ghy.LLJJIJI;
                int size = list2.size();
                for (int i6 = 0; i6 < size; i6++) {
                    c1ghy.g6(i6, c1ghy.LL, (InterestTag) 03SI.LJJLIIIJ(i6, list2), false);
                }
                if (list2.size() < i5) {
                    for (int size2 = list2.size(); size2 < i5; size2++) {
                        c1ghy.g6(size2, c1ghy.LL, new InterestTag("fake", "", null), true);
                    }
                }
            }

            @Override // X.C00I3
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i4) {
                int i5 = C1GHY.LLJJJJ;
                C1GHY c1ghy = new C1GHY(this.LLJJIJI, this.LLJJIJIIJIL, C128000fM.xe(2131560673, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJ, this.LLJJIJIL);
                try {
                    View view = c1ghy.itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c1ghy.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c1ghy.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GHY" : C1GHY.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i4);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c1ghy.itemView.getParent();
                            if (viewGroup2 != null) {
                                C128000fM.LJJJJZ(c1ghy.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GHY" : C1GHY.class.getName();
                return c1ghy;
            }
        };
        this.LLJJJJJIL = r4;
        viewPager2.setAdapter(r4);
        ?? r02 = new AbstractC053600Ke() { // from class: X.1GHg
            @Override // X.AbstractC053600Ke
            public final void onPageSelected(int i4) {
                0bpW r03 = this.LL.LLJJIJI;
                if (r03 != null) {
                    r03.setSelectedIndex(i4);
                }
                Function1<? super Integer, Unit> function1 = this.LL.LLJJL;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(i4));
                }
            }
        };
        this.LLJJJJLIIL = r02;
        viewPager2.LJFF(r02);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJJ, 10));
        for (Object obj : listLJJJJJ) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C250351GHd(i2, (List) obj));
            i2 = i4;
        }
        C250321GHa c250321GHa = this.LLJJJJJIL;
        if (c250321GHa != null) {
            c250321GHa.LLJLLIL(arrayList);
        }
    }

    public final List<InterestTag> getSelectedTags() {
        List<InterestTag> list = this.LLJJIJIL;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((InterestTag) obj).selected, Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewPager2 viewPager2;
        super.onDetachedFromWindow();
        C250381GHg c250381GHg = this.LLJJJJLIIL;
        if (c250381GHg != null && (viewPager2 = this.LL) != null) {
            viewPager2.LJIIJ(c250381GHg);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ViewPager2 viewPager2 = this.LL;
        0bpW r2 = this.LLJJIJI;
        031L r4 = this.LLJJIJIIJIL;
        if (viewPager2 == null || r2 == null || r4 == null) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 0 || size == 0) {
            super.onMeasure(i, i2);
            return;
        }
        if (this.LLJL) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight();
        if (measuredHeight == 0) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r4.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) viewPager2.getLayoutParams();
        int paddingTop = (((measuredHeight - getPaddingTop()) - getPaddingBottom()) - ((r2.getMeasuredHeight() + marginLayoutParams.topMargin) + marginLayoutParams.bottomMargin)) - ((r4.getMeasuredHeight() + marginLayoutParams2.topMargin) + marginLayoutParams2.bottomMargin);
        if (paddingTop < 0) {
            paddingTop = 0;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(58));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        int i3 = iLIZJ + 0;
        int i4 = (iLIZJ * 5) + (iLIZJ2 * 4);
        if (paddingTop < i3) {
            paddingTop = i3;
        }
        if (paddingTop > i4) {
            paddingTop = i4;
        }
        int i5 = marginLayoutParams3.topMargin + marginLayoutParams3.bottomMargin;
        int i6 = paddingTop - i5;
        int i7 = i3 - i5;
        if (i6 < i7) {
            i6 = i7;
        }
        int i8 = i4 - i5;
        if (i6 > i8) {
            i6 = i8;
        }
        int i9 = iLIZJ + iLIZJ2;
        int iLJFF = 03K8.LJFF(i6 / i9, 1, 5);
        int i10 = i9 * iLJFF;
        int i11 = marginLayoutParams3.height;
        int i12 = this.LLJJLIIIJLLLLLLLZ;
        if (i11 == i10 && i12 == iLJFF) {
            return;
        }
        boolean z = this.LLJJIJIL != null;
        if (i12 != iLJFF) {
            this.LLJJLIIIJLLLLLLLZ = iLJFF;
            if (z) {
                LIZ();
            }
        }
        marginLayoutParams3.height = i10;
        C128000fM.r6(viewPager2, marginLayoutParams3);
        this.LLJL = true;
        super.onMeasure(i, i2);
        this.LLJL = false;
    }

    public final void setCurrentIndex(int i) {
        0bpW r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setSelectedIndex(i);
        }
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 != null) {
            viewPager2.LJIIIIZZ(i, false);
        }
    }

    public final void setInterestTags(List<InterestTag> list) {
        this.LLJJIJIL = list;
        LIZ();
        requestLayout();
    }

    public final void setOnSubmitListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setOnTagSelectListener(Function2<? super String, ? super Boolean, Unit> function2) {
        this.LLJJJ = function2;
    }

    public final void setPageIndexListener(Function1<? super Integer, Unit> function1) {
        this.LLJJL = function1;
    }
}
