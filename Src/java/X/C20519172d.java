package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.172d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20519172d extends FrameLayout {
    public Animation LL;
    public 030i LLJJIJI;
    public InterfaceC20521172f LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C20519172d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.CountDownView, 0, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.CountDownView_count_down, 4000);
        this.LLJJJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.CountDownView_remove, true);
        typedArrayObtainStyledAttributes.recycle();
        Context context2 = getContext();
        030i r3 = new 030i(getContext(), (AttributeSet) null);
        r3.LJJJJJ(2131887384);
        Integer numLIZJ = 04Ct.LIZJ(2131100628, context2);
        r3.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.setTextSize(60.0f);
        r3.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
        this.LLJJIJI = r3;
        this.LL = AnimationUtils.loadAnimation(context2, 2130837622);
    }

    public final void setCountDownListener(InterfaceC20521172f interfaceC20521172f) {
        this.LLJJIJIIJIL = interfaceC20521172f;
    }
}
