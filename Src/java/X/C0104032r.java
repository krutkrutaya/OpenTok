package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0104032r extends ViewGroup {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final TuxIconView LL;
    public final TuxIconView LLJJIJI;
    public AnimatorSet LLJJIJIIJIL;
    public 0RKk LLJJIJIL;
    public 0RKo LLJJJ;

    public C0104032r(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new 0RKl();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BinaryStateIcon);
        05Dm r6 = new 05Dm();
        r6.LIZ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.BinaryStateIcon_binary_off_icon, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.BinaryStateIcon_binary_off_icon_label);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        r6.LJI = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
        r6.LIZLLL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.BinaryStateIcon_binary_off_tint_color, -16777216));
        05Dm r4 = new 05Dm();
        r4.LIZ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.BinaryStateIcon_binary_on_icon, 0);
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.BinaryStateIcon_binary_on_icon_label);
        r4.LJI = strCe2 != null ? strCe2 : str;
        r4.LIZLLL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.BinaryStateIcon_binary_on_tint_color, -65536));
        0RKq r5 = 0RKo.Companion;
        int i = R.styleable.BinaryStateIcon_binary_default_state;
        0RKo r1 = 0RKo.OFF;
        int i2 = typedArrayObtainStyledAttributes.getInt(i, r1.getValue());
        r5.getClass();
        0RKo r0 = 0RKq.LIZ(i2);
        this.LLJJJ = r0 != null ? r0 : r1;
        typedArrayObtainStyledAttributes.recycle();
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, generateDefaultLayoutParams());
        tuxIconView.setTuxIcon(r6);
        this.LLJJIJI = tuxIconView;
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView2, generateDefaultLayoutParams());
        tuxIconView2.setTuxIcon(r4);
        this.LL = tuxIconView2;
        addView(tuxIconView);
        addView(tuxIconView2);
        LIZ(this.LLJJJ, false);
    }

    private final int getIconMeasuredHeight() {
        return this.LLJJIJI.getMeasuredHeight();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0RKo r5, boolean z) throws 09uT {
        AnimatorSet animatorSetLIZ;
        AnimatorSet animatorSet;
        0RKw r3 = new 0RKw(r5, this);
        if (!z) {
            r3.invoke();
            return;
        }
        AnimatorSet animatorSet2 = this.LLJJIJIIJIL;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = this.LLJJIJIIJIL) != null) {
            animatorSet.cancel();
        }
        int i = 11Nb.LIZ[r5.ordinal()];
        if (i == 1) {
            animatorSetLIZ = this.LLJJIJIL.LIZ(this.LLJJIJI, this.LL);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            animatorSetLIZ = this.LLJJIJIL.LIZ(this.LL, this.LLJJIJI);
        }
        this.LLJJIJIIJIL = animatorSetLIZ;
        if (animatorSetLIZ != null) {
            animatorSetLIZ.addListener(new 11Nd(r3));
        }
        AnimatorSet animatorSet3 = this.LLJJIJIIJIL;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    public final 0RKo getState() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int iconMeasuredHeight = getIconMeasuredHeight() + paddingLeft;
        int iconMeasuredHeight2 = getIconMeasuredHeight() + paddingTop;
        this.LLJJIJI.layout(paddingLeft, paddingTop, iconMeasuredHeight, iconMeasuredHeight2);
        this.LL.layout(paddingLeft, paddingTop, iconMeasuredHeight, iconMeasuredHeight2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i3 = (size - paddingLeft) - paddingRight;
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        this.LLJJIJI.measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824));
        this.LL.measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824));
        setMeasuredDimension(ViewGroup.resolveSize(getIconMeasuredHeight() + paddingLeft + paddingRight, i), ViewGroup.resolveSize(getIconMeasuredHeight() + paddingLeft + paddingRight, i2));
    }

    public final void setAnimator(0RKk r1) {
        this.LLJJIJIL = r1;
    }
}
