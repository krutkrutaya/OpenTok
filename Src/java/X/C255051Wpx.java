package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.OverScroller;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.yoga.m;
import java.lang.reflect.Field;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255051Wpx extends HorizontalScrollView {
    public static Field LLJJJJJIL;
    public static boolean LLJJJJLIIL;
    public final C255571Wqn LL;
    public m LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public final C255821WrC LLJJJIL;
    public ArrayList<038Z<Integer, Integer, Integer, Integer, Unit>> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Wqn, android.view.View] */
    public C255051Wpx(final Context context) {
        super(context, null, 0);
        ?? r1 = new ViewGroup(context) { // from class: X.1Wqn
            @Override // android.view.ViewGroup, android.view.View
            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
            }
        };
        this.LL = r1;
        this.LLJJIJIL = "physical";
        this.LLJJJIL = new C255821WrC();
        addView(r1);
    }

    public static /* synthetic */ void getCoordinateSpace$myna_render_release$annotations() {
    }

    public final C255701Wr0 LIZIZ() {
        int iComputeHorizontalScrollRange = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange < 0) {
            iComputeHorizontalScrollRange = 0;
        }
        int iLIZ = C255541Wqk.LIZ(getScrollX(), iComputeHorizontalScrollRange, "logical", this.LLJJJ);
        return new C255701Wr0(iLIZ, iComputeHorizontalScrollRange > 0 ? Float.valueOf(iLIZ / iComputeHorizontalScrollRange) : null);
    }

    public final int LIZJ() {
        int iComputeHorizontalScrollRange = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange < 0) {
            iComputeHorizontalScrollRange = 0;
        }
        return C255541Wqk.LIZ(getScrollX(), iComputeHorizontalScrollRange, this.LLJJIJIL, this.LLJJJ);
    }

    public final void LIZLLL(C255701Wr0 c255701Wr0) {
        int iComputeHorizontalScrollRange = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange < 0) {
            iComputeHorizontalScrollRange = 0;
        }
        int iLJFF = c255701Wr0.LIZ;
        if (iLJFF < 0 || iLJFF > iComputeHorizontalScrollRange) {
            Float f = c255701Wr0.LIZIZ;
            iLJFF = f != null ? 03K8.LJFF((int) (f.floatValue() * iComputeHorizontalScrollRange), 0, iComputeHorizontalScrollRange) : 03K8.LJFF(iLJFF, 0, iComputeHorizontalScrollRange);
        }
        boolean z = this.LLJJJ;
        if (!Intrinsics.LJI("logical", "physical")) {
            iLJFF = 03K8.LJFF(iLJFF, 0, iComputeHorizontalScrollRange);
            if (z) {
                iLJFF = iComputeHorizontalScrollRange - iLJFF;
            }
        }
        scrollTo(iLJFF, getScrollY());
    }

    public final void LJ(int i, int i2) {
        int iComputeHorizontalScrollRange = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange < 0) {
            iComputeHorizontalScrollRange = 0;
        }
        boolean z = this.LLJJJ;
        if (!Intrinsics.LJI(this.LLJJIJIL, "physical")) {
            i = 03K8.LJFF(i, 0, iComputeHorizontalScrollRange);
            if (z) {
                i = iComputeHorizontalScrollRange - i;
            }
        }
        scrollTo(i, i2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        if (view != null && Intrinsics.LJI(view, this.LL)) {
            super.addView(view, i);
        }
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C253541WnW.LIZIZ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 54));
    }

    @Override // android.view.View
    public final void forceHasOverlappingRendering(boolean z) {
        super.forceHasOverlappingRendering(z);
        if (Build.VERSION.SDK_INT >= 24) {
            forceHasOverlappingRendering(z);
        }
    }

    public final C255571Wqn getContentView() {
        return this.LL;
    }

    public final String getCoordinateSpace$myna_render_release() {
        return this.LLJJIJIL;
    }

    public final boolean getFixScrollClick$myna_render_release() {
        return this.LLJJIJIIJIL;
    }

    public final OverScroller getOverScroller() {
        if (!LLJJJJLIIL) {
            LLJJJJLIIL = true;
            try {
                Field declaredField = HorizontalScrollView.class.getDeclaredField("mScroller");
                declaredField.setAccessible(true);
                LLJJJJJIL = declaredField;
            } catch (Throwable unused) {
            }
        }
        Field field = LLJJJJJIL;
        if (field != null) {
            try {
                Object obj = field.get(this);
                OverScroller overScroller = obj instanceof OverScroller ? (OverScroller) obj : null;
                if (overScroller != null) {
                    return overScroller;
                }
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    public final m getYogaNode$myna_render_release() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C255821WrC c255821WrC = this.LLJJJIL;
        c255821WrC.LIZ++;
        c255821WrC.LIZIZ = false;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m mVar = this.LLJJIJI;
        if (mVar == null) {
            return;
        }
        int iComputeHorizontalScrollRange = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange < 0) {
            iComputeHorizontalScrollRange = 0;
        }
        int scrollX = getScrollX();
        int childCount = mVar.getChildCount();
        float f = 0.0f;
        float fMin = 0.0f;
        float fMax = 0.0f;
        for (int i5 = 0; i5 < childCount; i5++) {
            m childAt = mVar.getChildAt(i5);
            if (childAt != null && childAt.getDisplay() != 1Pzl.NONE) {
                fMin = Math.min(fMin, childAt.getLayoutX() - childAt.getLayoutMargin(EnumC253941WoA.LEFT));
                fMax = Math.max(fMax, childAt.getLayoutX() + childAt.getLayoutWidth() + childAt.getLayoutMargin(EnumC253941WoA.RIGHT));
            }
        }
        EnumC253941WoA enumC253941WoA = EnumC253941WoA.LEFT;
        float layoutBorder = mVar.getLayoutBorder(enumC253941WoA);
        float layoutBorder2 = mVar.getLayoutBorder(EnumC253941WoA.TOP);
        float layoutBorder3 = mVar.getLayoutBorder(EnumC253941WoA.BOTTOM);
        float layoutPadding = mVar.getLayoutPadding(enumC253941WoA);
        float layoutPadding2 = mVar.getLayoutPadding(EnumC253941WoA.RIGHT);
        if (this.LLJJJ && fMin < 0.0f) {
            f = layoutPadding;
        }
        int iRound = Math.round((((fMax - fMin) + layoutPadding2) + f) - layoutBorder);
        if (iRound < 0) {
            iRound = 0;
        }
        int iRound2 = Math.round((mVar.getLayoutHeight() - layoutBorder2) - layoutBorder3);
        if (iRound2 < 0) {
            iRound2 = 0;
        }
        measure(View.MeasureSpec.makeMeasureSpec(iRound, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824));
        int iRound3 = Math.round(layoutBorder);
        int iRound4 = Math.round(layoutBorder2);
        layout(iRound3, iRound4, iRound + iRound3, iRound2 + iRound4);
        int iComputeHorizontalScrollRange2 = super.computeHorizontalScrollRange() - super.computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange2 < 0) {
            iComputeHorizontalScrollRange2 = 0;
        }
        boolean z2 = this.LLJJJ;
        int iLJFF = 03K8.LJFF(scrollX, 0, iComputeHorizontalScrollRange);
        if (z2) {
            iComputeHorizontalScrollRange2 = 03K8.LJFF(iComputeHorizontalScrollRange2 - (iComputeHorizontalScrollRange - iLJFF), 0, iComputeHorizontalScrollRange2);
        } else if (iLJFF <= iComputeHorizontalScrollRange2) {
            iComputeHorizontalScrollRange2 = iLJFF;
        }
        scrollTo(iComputeHorizontalScrollRange2, getScrollY());
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        ArrayList<038Z<Integer, Integer, Integer, Integer, Unit>> arrayList = this.LLJJJJ;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                ((038Z) ListProtector.get(arrayList, size)).invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            }
        }
    }

    @Override // android.view.ViewGroup
    public void setClipChildren(boolean z) {
        super.setClipChildren(z);
        setClipChildren(z);
    }

    public final void setCoordinateSpace$myna_render_release(String str) {
        this.LLJJIJIL = str;
    }

    public final void setFixScrollClick$myna_render_release(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setMynaRtl$myna_render_release(boolean z) {
        this.LLJJJ = z;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        if (this.LLJJIJIIJIL) {
            if (onClickListener != null) {
                setOnTouchListener(new 0N8E(this, getContext()));
            } else {
                setOnTouchListener(null);
            }
        }
    }

    public final void setYogaNode(AbstractC254081WoO<?> abstractC254081WoO) {
        this.LLJJIJI = abstractC254081WoO.LLJJJIL;
    }

    public final void setYogaNode$myna_render_release(m mVar) {
        this.LLJJIJI = mVar;
    }
}
