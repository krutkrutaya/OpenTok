package X;

import X.C00DJ;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0SUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SUK<T extends C00DJ> extends C168840Rta<T> {
    public int LJIIJJI;
    public int LJIIL;
    public float LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public float LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public float LJJIJL;
    public float LJJIJLIJ;
    public String LJJIL;
    public float LJJIZ;
    public float LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public int LJJJJ;
    public int LJJJJI;
    public int LJJJJIZL;
    public int LJJJJJ;
    public int LJJJJJL;
    public int LJJJJL;
    public float LJJJJLI;
    public float LJJJJLL;
    public int LJJJJZ;
    public int LJJJJZI;
    public int LJJJLIIL;
    public boolean LJJJLL;
    public boolean LJJJLZIJ;
    public String LJJJZ;
    public boolean LJJL;

    public C0SUK(T t) {
        super(t);
        this.LJIIJJI = -1;
        this.LJIIL = -1;
        this.LJIILIIL = -1.0f;
        this.LJIILJJIL = -1;
        this.LJIILL = -1;
        this.LJIILLIIL = -1;
        this.LJIIZILJ = -1;
        this.LJIJ = -1;
        this.LJIJI = -1;
        this.LJIJJ = -1;
        this.LJIJJLI = -1;
        this.LJIL = -1;
        this.LJJ = -1;
        this.LJJII = -1;
        this.LJJIII = -1;
        this.LJJIIJ = -1;
        this.LJJIIJZLJL = -1;
        this.LJJIIZ = -1;
        this.LJJIIZI = -1;
        this.LJJIJ = -1;
        this.LJJIJIIJI = -1;
        this.LJJIJIIJIL = -1;
        this.LJJIJIL = -1;
        this.LJJIJL = 0.5f;
        this.LJJIJLIJ = 0.5f;
        this.LJJIZ = -1.0f;
        this.LJJJ = -1.0f;
        this.LJJJJLI = 1.0f;
        this.LJJJJLL = 1.0f;
        this.LJJJJZ = -1;
        this.LJJJJZI = -1;
        this.LJJJLIIL = -1;
    }

    @Override // X.C168840Rta
    public boolean LIZ(View view, ViewGroup.LayoutParams layoutParams) {
        C00DC c00dc;
        if (layoutParams == null || !(layoutParams instanceof C00DJ)) {
            return false;
        }
        C00DJ c00dj = (C00DJ) layoutParams;
        return super.LIZ(view, c00dj) && this.LJIIJJI == c00dj.guideBegin && this.LJIIL == c00dj.guideEnd && this.LJIILIIL == c00dj.guidePercent && this.LJIILJJIL == c00dj.leftToLeft && this.LJIILL == c00dj.leftToRight && this.LJIILLIIL == c00dj.rightToLeft && this.LJIIZILJ == c00dj.rightToRight && this.LJIJ == c00dj.topToTop && this.LJIJI == c00dj.topToBottom && this.LJIJJ == c00dj.bottomToTop && this.LJIJJLI == c00dj.bottomToBottom && this.LJIL == c00dj.baselineToBaseline && this.LJJ == c00dj.circleConstraint && this.LJJI == c00dj.circleRadius && this.LJJIFFI == c00dj.circleAngle && this.LJJII == c00dj.startToEnd && this.LJJIII == c00dj.startToStart && this.LJJIIJ == c00dj.endToStart && this.LJJIIJZLJL == c00dj.endToEnd && this.LJJIIZ == c00dj.goneLeftMargin && this.LJJIIZI == c00dj.goneTopMargin && this.LJJIJ == c00dj.goneRightMargin && this.LJJIJIIJI == c00dj.goneBottomMargin && this.LJJIJIIJIL == c00dj.goneStartMargin && this.LJJIJIL == c00dj.goneEndMargin && this.LJJIJL == c00dj.horizontalBias && this.LJJIJLIJ == c00dj.verticalBias && TextUtils.equals(this.LJJIL, c00dj.dimensionRatio) && this.LJJIZ == c00dj.horizontalWeight && this.LJJJ == c00dj.verticalWeight && this.LJJJI == c00dj.horizontalChainStyle && this.LJJJIL == c00dj.verticalChainStyle && this.LJJJLL == c00dj.constrainedWidth && this.LJJJLZIJ == c00dj.constrainedHeight && this.LJJJJ == c00dj.matchConstraintDefaultWidth && this.LJJJJI == c00dj.matchConstraintDefaultHeight && this.LJJJJIZL == c00dj.matchConstraintMinWidth && this.LJJJJJL == c00dj.matchConstraintMaxWidth && this.LJJJJJ == c00dj.matchConstraintMinHeight && this.LJJJJL == c00dj.matchConstraintMaxHeight && this.LJJJJLI == c00dj.matchConstraintPercentWidth && this.LJJJJLL == c00dj.matchConstraintPercentHeight && this.LJJJJZ == c00dj.editorAbsoluteX && this.LJJJJZI == c00dj.editorAbsoluteY && this.LJJJLIIL == c00dj.orientation && TextUtils.equals(this.LJJJZ, c00dj.constraintTag) && this.LJJL == c00dj.helped && (c00dc = c00dj.widget) != null && c00dc.mCompanionWidget == view;
    }

    @Override // X.C168840Rta
    public Class<? extends ViewGroup.LayoutParams> LIZJ() {
        return C00DJ.class;
    }

    @Override // X.C168840Rta
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public void LIZIZ(T t) {
        super.LIZIZ(t);
        this.LJIIJJI = t.guideBegin;
        this.LJIIL = t.guideEnd;
        this.LJIILIIL = t.guidePercent;
        this.LJIILJJIL = t.leftToLeft;
        this.LJIILL = t.leftToRight;
        this.LJIILLIIL = t.rightToLeft;
        this.LJIIZILJ = t.rightToRight;
        this.LJIJ = t.topToTop;
        this.LJIJI = t.topToBottom;
        this.LJIJJ = t.bottomToTop;
        this.LJIJJLI = t.bottomToBottom;
        this.LJIL = t.baselineToBaseline;
        this.LJJ = t.circleConstraint;
        this.LJJI = t.circleRadius;
        this.LJJIFFI = t.circleAngle;
        this.LJJII = t.startToEnd;
        this.LJJIII = t.startToStart;
        this.LJJIIJ = t.endToStart;
        this.LJJIIJZLJL = t.endToEnd;
        this.LJJIIZ = t.goneLeftMargin;
        this.LJJIIZI = t.goneTopMargin;
        this.LJJIJ = t.goneRightMargin;
        this.LJJIJIIJI = t.goneBottomMargin;
        this.LJJIJIIJIL = t.goneStartMargin;
        this.LJJIJIL = t.goneEndMargin;
        this.LJJIJL = t.horizontalBias;
        this.LJJIJLIJ = t.verticalBias;
        this.LJJIL = t.dimensionRatio;
        this.LJJIZ = t.horizontalWeight;
        this.LJJJ = t.verticalWeight;
        this.LJJJI = t.horizontalChainStyle;
        this.LJJJIL = t.verticalChainStyle;
        this.LJJJLL = t.constrainedWidth;
        this.LJJJLZIJ = t.constrainedHeight;
        this.LJJJJ = t.matchConstraintDefaultWidth;
        this.LJJJJI = t.matchConstraintDefaultHeight;
        this.LJJJJIZL = t.matchConstraintMinWidth;
        this.LJJJJJL = t.matchConstraintMaxWidth;
        this.LJJJJJ = t.matchConstraintMinHeight;
        this.LJJJJL = t.matchConstraintMaxHeight;
        this.LJJJJLI = t.matchConstraintPercentWidth;
        this.LJJJJLL = t.matchConstraintPercentHeight;
        this.LJJJJZ = t.editorAbsoluteX;
        this.LJJJJZI = t.editorAbsoluteY;
        this.LJJJLIIL = t.orientation;
        this.LJJJZ = t.constraintTag;
        this.LJJL = t.helped;
    }
}
