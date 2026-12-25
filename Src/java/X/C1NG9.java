package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Ng9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Ng9 extends FrameLayout {
    public final float LL;
    public final float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;
    public RectF LLJJJ;
    public int LLJJJIL;
    public final ImageView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final SmartImageView LLJJJJLIIL;
    public final View LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;

    public C1Ng9(Context context) {
        super(context, null, 2131100564);
        this.LL = 05ha.LIZIZ(context);
        this.LLJJIJI = 05ha.LIZ(context);
        this.LLJJIJIL = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJJ = new RectF();
        this.LLJJJIL = 8388613;
        00fM.xe(2131560199, 00fM.gf(context), this, true);
        this.LLJJJJ = (ImageView) findViewById(2131397599);
        this.LLJJJJJIL = findViewById(2131396116);
        this.LLJJL = findViewById(2131368823);
        this.LLJJJJLIIL = findViewById(2131376059);
    }

    public final boolean LIZ() {
        View view;
        ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup == null || (view = this.LLJL) == null || !viewGroup.isLaidOut() || viewGroup.getWidth() == 0 || viewGroup.getHeight() == 0 || !view.isLaidOut() || view.getWidth() == 0 || view.getHeight() == 0) {
            return false;
        }
        measure(0, 0);
        RectF rectFLIZ = C1NgF.LIZ(viewGroup);
        RectF rectFLIZ2 = C1NgF.LIZ(view);
        rectFLIZ2.offset(-rectFLIZ.left, -rectFLIZ.top);
        float f = rectFLIZ2.right + this.LLJLIL;
        float f2 = rectFLIZ2.bottom + this.LLJLILLLLZIIL;
        if (05Ch.LIZLLL(getContext())) {
            this.LLJJJIL = 8388611;
        }
        int i = this.LLJJJIL;
        if (i == 8388611) {
            float f3 = rectFLIZ2.left - this.LLJLIL;
            this.LLJJJ = new RectF(Math.max(f3, 0.0f), Math.max(f2, 0.0f), Math.min(f3 + getMeasuredWidth(), this.LL), Math.min(f2 + getMeasuredHeight(), this.LLJJIJI));
            float f4 = 05Ch.LIZLLL(getContext()) ? -(this.LL - this.LLJJJ.right) : this.LL - this.LLJJJ.right;
            05CD.LIZJ(this);
            setX(f4);
        } else if (i == 8388613) {
            this.LLJJJ = new RectF(Math.max(f - getMeasuredWidth(), 0.0f), Math.max(f2, 0.0f), Math.min(f, this.LL), Math.min(f2 + getMeasuredHeight(), this.LLJJIJI));
            float f5 = 05Ch.LIZLLL(getContext()) ? -(this.LL - this.LLJJJ.left) : this.LLJJJ.left;
            05CD.LIZJ(this);
            setX(f5);
        }
        if (05Ch.LIZLLL(getContext())) {
            float f6 = 2;
            00fM.ke(this.LLJJJJ, Math.min(-(((this.LLJJJ.right - (this.LLJJJJ.getMeasuredWidth() / 2)) - ((rectFLIZ2.right + rectFLIZ2.left) / f6)) + f6), -30.0f));
        } else {
            float f7 = 2;
            00fM.ke(this.LLJJJJ, Math.max(((((rectFLIZ2.right + rectFLIZ2.left) / f7) - this.LLJJJ.left) - (this.LLJJJJ.getMeasuredWidth() / 2)) + f7, 30.0f));
        }
        float f8 = this.LLJJJ.top;
        05CD.LIZJ(this);
        setY(f8);
        return true;
    }

    public final View getAnchor() {
        return this.LLJL;
    }

    public final View getContent() {
        return this.LLJJL;
    }

    public final SmartImageView getIcon() {
        return this.LLJJJJLIIL;
    }

    public final float getOffX() {
        return this.LLJLIL;
    }

    public final float getOffY() {
        return this.LLJLILLLLZIIL;
    }

    public final ViewGroup getParentView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final TuxTextView getText() {
        return this.LLJJJJJIL;
    }

    public final ImageView getTriangle() {
        return this.LLJJJJ;
    }

    public final void setAnchor(View view) {
        this.LLJL = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setBubbleData(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem r7) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Ng9.setBubbleData(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem):void");
    }

    public final void setBubbleHidden(boolean z) {
        int i = z ? 8 : 0;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    public final void setOffX(float f) {
        this.LLJLIL = f;
    }

    public final void setOffY(float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final void setParentView(ViewGroup viewGroup) {
        this.LLJJLIIIJLLLLLLLZ = viewGroup;
    }
}
