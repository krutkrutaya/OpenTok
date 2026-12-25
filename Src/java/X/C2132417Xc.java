package X;

import Y.ARunnableS29S0101000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.17Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2132417Xc extends 033H {
    public LiveIconView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public 0367 LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public int LLJJL;

    public C2132417Xc() {
        throw null;
    }

    public C2132417Xc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2132417Xc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131107698);
        ViewGroup.inflate(context, 2131563810, this);
        this.LLJJIJIIJIL = findViewById(2131378336);
        this.LLJJIJIL = (ImageView) findViewById(2131378346);
        this.LLJJJJ = findViewById(2131365640);
        this.LLJJJ = findViewById(2131400251);
        this.LLJJJIL = findViewById(2131399470);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131381015);
        this.LLJJJJLIIL = findViewById(2131381385);
        new 0P1H<C2132417Xc>(this) { // from class: X.17Xd
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(this);
            }

            public final int[] LIZLLL() {
                return R.styleable.LiveStatusView;
            }

            public final void LJFF(TypedArray typedArray) {
                TextView textView;
                ColorStateList colorStateListLIZ;
                ColorStateList colorStateListLIZ2;
                int indexCount = typedArray.getIndexCount();
                for (int i2 = 0; i2 < indexCount; i2++) {
                    int index = typedArray.getIndex(i2);
                    if (index == R.styleable.LiveStatusView_layoutType) {
                        HandlerHook.viewPost(((0P1H) this).LL, new ARunnableS29S0101000_30_I1(typedArray.getInt(index, 0), this, 7));
                    } else if (index == R.styleable.LiveStatusView_iconSize) {
                        ((C2132417Xc) ((0P1H) this).LL).setIconSize(typedArray.getDimensionPixelSize(index, ((0P1H) this).LL.getContext().getResources().getDimensionPixelSize(2131297514)));
                    } else if (index == R.styleable.LiveStatusView_illustration) {
                        ((C2132417Xc) ((0P1H) this).LL).setIllustration(typedArray.getResourceId(index, 0));
                    } else if (index == R.styleable.LiveStatusView_icon) {
                        int iLJFF = 0RDg.LJFF(((0P1H) this).LL.getContext(), typedArray, index);
                        if (iLJFF != -1) {
                            ((C2132417Xc) ((0P1H) this).LL).setIcon(iLJFF);
                        } else {
                            ((C2132417Xc) ((0P1H) this).LL).setIcon((Drawable) null);
                        }
                    } else if (index == R.styleable.LiveStatusView_iconTint) {
                        ((C2132417Xc) ((0P1H) this).LL).setIconTint(0P1C.LIZ(((0P1H) this).LL.getContext(), typedArray, index));
                    } else if (index == R.styleable.LiveStatusView_title) {
                        ((C2132417Xc) ((0P1H) this).LL).setTitle(00fM.Ce(typedArray, index));
                    } else if (index == R.styleable.LiveStatusView_message) {
                        ((C2132417Xc) ((0P1H) this).LL).setMessage(00fM.Ce(typedArray, index));
                    } else if (index == R.styleable.LiveStatusView_buttonMessage) {
                        ((C2132417Xc) ((0P1H) this).LL).setButtonText(00fM.Ce(typedArray, index));
                    } else if (index == R.styleable.LiveStatusView_buttonIcon) {
                        int iLJFF2 = 0RDg.LJFF(((0P1H) this).LL.getContext(), typedArray, index);
                        if (iLJFF2 != -1) {
                            ((C2132417Xc) ((0P1H) this).LL).setButtonIcon(iLJFF2);
                        } else {
                            ((C2132417Xc) ((0P1H) this).LL).setButtonIcon((Drawable) null);
                        }
                    } else if (index == R.styleable.LiveStatusView_buttonStyle) {
                        int resourceId = typedArray.getResourceId(index, 0);
                        if (resourceId != 0) {
                            ((C2132417Xc) ((0P1H) this).LL).setButtonStyle(resourceId);
                        }
                    } else if (index == R.styleable.LiveStatusView_titleStyle) {
                        int resourceId2 = typedArray.getResourceId(index, 0);
                        if (resourceId2 != 0) {
                            ((C2132417Xc) ((0P1H) this).LL).setTitleStyle(resourceId2);
                        }
                    } else if (index == R.styleable.LiveStatusView_messageStyle) {
                        int resourceId3 = typedArray.getResourceId(index, 0);
                        if (resourceId3 != 0) {
                            ((C2132417Xc) ((0P1H) this).LL).setMessageStyle(resourceId3);
                        }
                    } else if (index == R.styleable.LiveStatusView_titleTextColor) {
                        TextView textView2 = (TextView) ((0P1H) this).LL.findViewById(2131400251);
                        if (textView2 != null && (colorStateListLIZ2 = 0P1C.LIZ(((0P1H) this).LL.getContext(), typedArray, index)) != null) {
                            textView2.setTextColor(colorStateListLIZ2);
                        }
                    } else if (index == R.styleable.LiveStatusView_messageTextColor && (textView = (TextView) ((0P1H) this).LL.findViewById(2131399470)) != null && (colorStateListLIZ = 0P1C.LIZ(((0P1H) this).LL.getContext(), typedArray, index)) != null) {
                        textView.setTextColor(colorStateListLIZ);
                    }
                }
            }
        }.LJII(attributeSet, 2131107698, 2131887163);
        HandlerHook.viewPost(this, new ARunnableS79S0100000_30_I1(this, 117));
    }

    public static /* synthetic */ void M(C2132417Xc c2132417Xc) throws Resources.NotFoundException {
        c2132417Xc.getClass();
        02xm.LIZ("LiveStatusView@643b.initView$1L");
        c2132417Xc.setLayoutMargin(c2132417Xc.LLJJL);
        02xm.LIZIZ("LiveStatusView@643b.initView$1L");
    }

    public static /* synthetic */ void O(C2132417Xc c2132417Xc) throws Resources.NotFoundException {
        c2132417Xc.getClass();
        02xm.LIZ("LiveStatusView@643b.setHeaderType$1L");
        c2132417Xc.setLayoutMargin(c2132417Xc.LLJJL);
        02xm.LIZIZ("LiveStatusView@643b.setHeaderType$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void setLayoutMargin(int i) throws Resources.NotFoundException {
        int height;
        double d;
        float dimension;
        int measuredHeight = getMeasuredHeight();
        if (i == 0) {
            if (this.LLJJIJIL.getVisibility() == 0) {
                d = measuredHeight * 0.4d;
                dimension = getContext().getResources().getDimension(2131297509);
            } else {
                d = measuredHeight * 0.4d;
                dimension = getContext().getResources().getDimension(2131297507);
            }
            height = (int) (d - dimension);
            00DJ layoutParams = this.LLJJJJ.getLayoutParams();
            layoutParams.topToTop = 0;
            layoutParams.topToBottom = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) ((measuredHeight * 0.7d) + getContext().getResources().getDimensionPixelSize(2131297510));
            00fM.y6(this.LLJJJJ, layoutParams);
        } else {
            height = (int) ((measuredHeight * 0.4d) - ((((this.LLJJJ.getHeight() + this.LLJJJIL.getHeight()) + this.LLJJJJ.getHeight()) + getContext().getResources().getDimensionPixelSize(2131297511)) * 0.4d));
            00DJ layoutParams2 = this.LLJJJJ.getLayoutParams();
            layoutParams2.topToTop = -1;
            layoutParams2.topToBottom = 2131381015;
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = getContext().getResources().getDimensionPixelSize(2131297508);
            00fM.y6(this.LLJJJJ, layoutParams2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJJJIL.getLayoutParams();
        marginLayoutParams.topMargin = height;
        00fM.b6(this.LLJJJJJIL, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i) {
        if (i == 0) {
            00fM.LLJJ(this.LLJJIJIIJIL, 8);
            00fM.LJLLLL(8, this.LLJJIJIL);
        } else if (i == 1) {
            00fM.LLJJ(this.LLJJIJIIJIL, 0);
            00fM.LJLLLL(8, this.LLJJIJIL);
        } else if (i == 2) {
            00fM.LLJJ(this.LLJJIJIIJIL, 8);
            00fM.LJLLLL(0, this.LLJJIJIL);
        }
        HandlerHook.viewPost(this, new ARunnableS79S0100000_30_I1(this, 116));
    }

    public void setButtonIcon(int i) {
        this.LLJJJJ.setIcon(i);
        this.LLJJJJ.setIconAutoMirrored(true);
    }

    public void setButtonIcon(Drawable drawable) {
        this.LLJJJJ.setIcon(drawable);
        this.LLJJJJ.setIconAutoMirrored(true);
    }

    public void setButtonStyle(int i) {
        this.LLJJJJ.P(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setButtonText(int i) {
        setButtonText(getContext().getString(i));
    }

    public void setButtonText(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            00fM.LLJJIJI(this.LLJJJJ, 8);
        } else {
            this.LLJJJJ.setText(charSequence);
            00fM.LLJJIJI(this.LLJJJJ, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIcon(int i) {
        boolean zLIZIZ = 0Ahw.LIZ.LIZIZ(i, false);
        Drawable drawableLIZ = 0Ahx.LIZ(i, getContext());
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setIcon(drawableLIZ);
            this.LLJJIJIIJIL.setIconAutoMirrored(zLIZIZ);
        }
        if (drawableLIZ == null) {
            P(0);
        } else {
            P(1);
        }
    }

    public void setIcon(Drawable drawable) {
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setIcon(drawable);
            this.LLJJIJIIJIL.setIconAutoMirrored(true);
        }
        if (drawable == null) {
            P(0);
        } else {
            P(1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconAttr(int i) {
        setIcon(0RDg.LJ(i, getContext()));
    }

    public void setIconSize(int i) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJIJIIJIL.getLayoutParams();
        layoutParams.height = i;
        layoutParams.width = i;
        00fM.x6(this.LLJJIJIIJIL, layoutParams);
    }

    public void setIconTint(ColorStateList colorStateList) {
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setIconTintList(colorStateList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIllustration(int i) {
        setIllustration(0168.LIZ(i, getContext()));
    }

    public void setIllustration(Drawable drawable) {
        this.LLJJIJIL.setImageDrawable(drawable);
        if (drawable == null) {
            P(0);
        } else {
            P(2);
            drawable.setAutoMirrored(false);
        }
    }

    public void setLayoutType(int i) throws Resources.NotFoundException {
        this.LLJJL = i;
        setLayoutMargin(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMessage(int i) {
        setMessage(getContext().getString(i));
    }

    public void setMessage(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            00fM.LLJJIJIL(this.LLJJJIL, 8);
        } else {
            this.LLJJJIL.setText(charSequence);
            00fM.LLJJIJIL(this.LLJJJIL, 0);
        }
    }

    public void setMessageStyle(int i) {
        this.LLJJJIL.LJJJJJ(i);
    }

    public void setOnButtonClickListener(View.OnClickListener onClickListener) {
        00fM.l8(this.LLJJJJ, onClickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTitle(int i) {
        setTitle(getContext().getString(i));
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            00fM.LLJJIJIL(this.LLJJJ, 8);
        } else {
            this.LLJJJ.setText(charSequence);
            00fM.LLJJIJIL(this.LLJJJ, 0);
        }
    }

    public void setTitleStyle(int i) {
        this.LLJJJ.LJJJJJ(i);
    }
}
