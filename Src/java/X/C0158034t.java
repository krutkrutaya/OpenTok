package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.034t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0158034t extends C0157034s {
    public AnonymousClass0385 LLJJJ;
    public AnonymousClass0385 LLJJJIL;
    public TextView LLJJJJ;
    public View LLJJJJJIL;
    public 17QS LLJJJJLIIL;

    public C0158034t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131103626);
        LinearLayout.inflate(getContext(), 2131563633, this);
        this.LLJJJ = (AnonymousClass0385) findViewById(2131380070);
        this.LLJJJIL = (AnonymousClass0385) findViewById(2131380071);
        this.LLJJJJ = (TextView) findViewById(2131380072);
        this.LLJJJJJIL = findViewById(2131376275);
        Context context2 = getContext();
        if (context2 != null) {
            ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
            shapeDrawable.getPaint().setColor(0RDg.LIZIZ(2131107722, context2));
            this.LLJJJJJIL.setBackground(shapeDrawable);
        }
        17QS r1 = new 17QS(this);
        this.LLJJJJLIIL = r1;
        r1.LJII(attributeSet, 2131103626, 0);
    }

    public void setIcon(int i) {
        setIcon(0168.LIZ(i, getContext()));
    }

    public void setIcon(Drawable drawable) {
        this.LLJJJ.setImageDrawable(drawable);
        if (drawable == null) {
            00fM.LLJJJ(this.LLJJJ, 8);
            this.LLJJJJ.setGravity(17);
        } else {
            00fM.LLJJJ(this.LLJJJ, 0);
            this.LLJJJJ.setGravity(8388611);
        }
    }

    public void setIconCenter(Drawable drawable) {
        this.LLJJJIL.setImageDrawable(drawable);
        if (drawable == null) {
            00fM.LLJJJ(this.LLJJJIL, 8);
        } else {
            00fM.LLJJJ(this.LLJJJIL, 0);
            ViewGroup.LayoutParams layoutParams = this.LLJJJJ.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                layoutParams.width = -2;
                ((LinearLayout.LayoutParams) layoutParams).weight = 0.0f;
                setGravity(17);
                00fM.g6(this.LLJJJJ, layoutParams);
            }
        }
        this.LLJJJJ.setGravity(17);
    }

    public void setIsShowRedDotView(boolean z) {
        if (z) {
            00fM.LJLLILLLL(0, this.LLJJJJJIL);
        } else {
            00fM.LJLLILLLL(8, this.LLJJJJJIL);
        }
    }

    public void setText(int i) {
        this.LLJJJJ.setText(i);
    }

    public void setText(CharSequence charSequence) {
        this.LLJJJJ.setText(charSequence);
    }
}
