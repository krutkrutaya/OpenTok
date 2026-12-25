package androidx.appcompat.view.menu;

import X.059S;
import X.C005B;
import X.C0191006x;
import X.C128000fM;
import X.C336101Uv;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ListMenuItemView extends LinearLayout implements C005B, AbsListView.SelectionBoundsAdjuster {
    public C336101Uv LL;
    public ImageView LLJJIJI;
    public RadioButton LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public CheckBox LLJJJ;
    public TextView LLJJJIL;
    public ImageView LLJJJJ;
    public ImageView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public final Drawable LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Context LLJL;
    public boolean LLJLIL;
    public final Drawable LLJLILLLLZIIL;
    public final boolean LLJLL;
    public LayoutInflater LLJLLIL;
    public boolean LLJLLL;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(getContext(), attributeSet, R.styleable.MenuView, 2131103614, 0);
        this.LLJJL = c0191006xLJIILIIL.LJ(R.styleable.MenuView_android_itemBackground);
        this.LLJJLIIIJLLLLLLLZ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.MenuView_android_itemTextAppearance, -1);
        this.LLJLIL = c0191006xLJIILIIL.LIZ(R.styleable.MenuView_preserveIconSpacing, false);
        this.LLJL = context;
        this.LLJLILLLLZIIL = c0191006xLJIILIIL.LJ(R.styleable.MenuView_subMenuArrow);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, 2131103039, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.hasValue(0);
        c0191006xLJIILIIL.LJIILJJIL();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.LLJLLIL == null) {
            this.LLJLLIL = C128000fM.gf(getContext());
        }
        return this.LLJLLIL;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.LLJJJJ;
        if (imageView != null) {
            C128000fM.LJLLLL(z ? 0 : 8, imageView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014a  */
    @Override // X.C005B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(X.C336101Uv r11) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.view.menu.ListMenuItemView.LJJ(X.01Uv):void");
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.LLJJJJJIL;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJJJJIL.getLayoutParams();
        rect.top += this.LLJJJJJIL.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // X.C005B
    public C336101Uv getItemData() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.LLJJL);
        TextView textView = (TextView) findViewById(2131396725);
        this.LLJJIJIL = textView;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i != -1) {
            textView.setTextAppearance(this.LLJL, i);
        }
        this.LLJJJIL = (TextView) findViewById(2131392542);
        ImageView imageView = (ImageView) findViewById(2131394585);
        this.LLJJJJ = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.LLJLILLLLZIIL);
        }
        this.LLJJJJJIL = (ImageView) findViewById(2131374982);
        this.LLJJJJLIIL = (LinearLayout) findViewById(2131368823);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJI != null && this.LLJLIL) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.LLJJIJIIJIL == null && this.LLJJJ == null) {
            return;
        }
        if ((this.LL.LJJ & 4) != 0) {
            if (this.LLJJIJIIJIL == null) {
                RadioButton radioButton = (RadioButton) C128000fM.xe(2131558480, getInflater(), this, false);
                this.LLJJIJIIJIL = radioButton;
                LinearLayout linearLayout = this.LLJJJJLIIL;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.LLJJIJIIJIL;
            view = this.LLJJJ;
        } else {
            if (this.LLJJJ == null) {
                CheckBox checkBox = (CheckBox) C128000fM.xe(2131558477, getInflater(), this, false);
                this.LLJJJ = checkBox;
                LinearLayout linearLayout2 = this.LLJJJJLIIL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.LLJJJ;
            view = this.LLJJIJIIJIL;
        }
        if (!z) {
            CheckBox checkBox2 = this.LLJJJ;
            if (checkBox2 != null) {
                C128000fM.LLIIIJ(checkBox2, 8);
            }
            RadioButton radioButton2 = this.LLJJIJIIJIL;
            if (radioButton2 != null) {
                int visibility = radioButton2.getVisibility();
                radioButton2.setVisibility(8);
                059S.LIZIZ(visibility, 8, radioButton2);
                return;
            }
            return;
        }
        compoundButton.setChecked(this.LL.isChecked());
        if (compoundButton.getVisibility() != 0) {
            int visibility2 = compoundButton.getVisibility();
            compoundButton.setVisibility(0);
            059S.LIZIZ(visibility2, 0, compoundButton);
        }
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        int visibility3 = view.getVisibility();
        view.setVisibility(8);
        059S.LIZIZ(visibility3, 8, view);
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.LL.LJJ & 4) != 0) {
            if (this.LLJJIJIIJIL == null) {
                RadioButton radioButton = (RadioButton) C128000fM.xe(2131558480, getInflater(), this, false);
                this.LLJJIJIIJIL = radioButton;
                LinearLayout linearLayout = this.LLJJJJLIIL;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.LLJJIJIIJIL;
        } else {
            if (this.LLJJJ == null) {
                CheckBox checkBox = (CheckBox) C128000fM.xe(2131558477, getInflater(), this, false);
                this.LLJJJ = checkBox;
                LinearLayout linearLayout2 = this.LLJJJJLIIL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.LLJJJ;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.LLJLLL = z;
        this.LLJLIL = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.LLJJJJJIL;
        if (imageView != null) {
            C128000fM.LJLLLL((this.LLJLL || !z) ? 8 : 0, imageView);
        }
    }

    public void setIcon(Drawable drawable) {
        this.LL.LJIILIIL.getClass();
        boolean z = this.LLJLLL;
        if (z || this.LLJLIL) {
            ImageView imageView = this.LLJJIJI;
            if (imageView == null && drawable == null && !this.LLJLIL) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) C128000fM.xe(2131558478, getInflater(), this, false);
                this.LLJJIJI = imageView2;
                LinearLayout linearLayout = this.LLJJJJLIIL;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.LLJLIL) {
                C128000fM.LJLLLL(8, this.LLJJIJI);
                return;
            }
            ImageView imageView3 = this.LLJJIJI;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.LLJJIJI.getVisibility() != 0) {
                C128000fM.LJLLLL(0, this.LLJJIJI);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.LLJJIJIL.getVisibility() != 8) {
                C128000fM.LJLZ(8, this.LLJJIJIL);
            }
        } else {
            this.LLJJIJIL.setText(charSequence);
            if (this.LLJJIJIL.getVisibility() != 0) {
                C128000fM.LJLZ(0, this.LLJJIJIL);
            }
        }
    }
}
