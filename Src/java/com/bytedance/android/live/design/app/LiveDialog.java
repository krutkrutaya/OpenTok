package com.bytedance.android.live.design.app;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.04oX;
import X.05aF;
import X.0ftl;
import X.0g6Y;
import X.0gzp;
import X.0hEL;
import X.10Tn;
import X.161h;
import X.161j;
import X.161k;
import X.161l;
import X.161m;
import X.16GU;
import X.16GV;
import X.16JC;
import X.16JD;
import X.17QU;
import X.17k9;
import X.1c2l;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C128903f8;
import X.C218491KOz;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.Collections;
import java.util.List;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveDialog extends LifecycleAwareDialog {
    public static final /* synthetic */ int LLLLJ = 0;
    public View LLJL;
    public View LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public ImageView LLJLL;
    public ImageView LLJLLIL;
    public TextView LLJLLL;
    public View LLJZ;
    public FrameLayout LLJZIJLIL;
    public C0043030i LLL;
    public ImageView LLLF;
    public FrameLayout LLLFF;
    public 0ftl LLLFFI;
    public FrameLayout LLLFZ;
    public boolean LLLI;
    public CharSequence LLLII;
    public CharSequence LLLIIII;
    public View LLLIIIIL;
    public 161h LLLIIIL;
    public boolean LLLIIL;
    public ColorStateList LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public float LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public ColorStateList LLLLII;
    public 0g6Y LLLLIIIILLL;
    public 10Tn LLLLIIL;
    public 16GV LLLLIILL;
    public LinearLayout LLLLIILLL;
    public 16JC LLLLIL;
    public int LLLLILI;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveDialog(Context context, 16GU r4) {
        super(context, (17k9<?>) r4);
        this.LLLIIIL = r4.LJFF;
        this.LLLIIL = r4.LJII;
        this.LLLIILIL = r4.LJI;
        this.LLLIL = r4.LJIIIIZZ;
        this.LLLILZ = r4.LJIIIZ;
        this.LLLILZJ = r4.LJIIJ;
        this.LLLILZLLLI = r4.LJIIJJI;
        this.LLLIZZ = 0;
        this.LLLJIL = r4.LJIIL;
        this.LLLJ = false;
        this.LLLJL = r4.LJIILIIL;
        this.LLLII = r4.LIZJ;
        this.LLLIIII = r4.LJ;
        this.LLLIIIIL = r4.LIZLLL;
        this.LLLL = r4.LJIILJJIL;
        this.LLLLII = null;
        this.LLLFFI = r4.LJIJJ;
        setOnShowListener(r4.LJIIZILJ);
        setOnCancelListener(r4.LJIJI);
        setOnDismissListener(r4.LJIJ);
        setOnKeyListener(null);
        setCancelable(r4.LJIILLIIL);
        setCanceledOnTouchOutside(r4.LJIILL);
        this.LLLLIIIILLL = r4.LJIJJLI;
        this.LLLLIILL = r4.LJIL;
        this.LLLLIL = r4.LJJIIJ;
        this.LLLLILI = r4.LJJIIJZLJL;
    }

    @Override // X.AnonymousClass0374
    public final String LJJLJ() {
        CharSequence charSequence = this.LLLIIII;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // X.AnonymousClass0374
    public final String LJJLJLI() {
        0gzp r0;
        CharSequence charSequence;
        0g6Y r2 = this.LLLLIIIILLL;
        if (r2 == null || (r0 = r2.LIZ(2)) == null || (charSequence = r0.LIZ) == null) {
            return null;
        }
        return charSequence.toString();
    }

    @Override // X.AnonymousClass0374
    public final String LJJLL() {
        0gzp r0;
        CharSequence charSequence;
        0g6Y r2 = this.LLLLIIIILLL;
        if (r2 == null || (r0 = r2.LIZ(1)) == null || (charSequence = r0.LIZ) == null) {
            return null;
        }
        return charSequence.toString();
    }

    @Override // X.AnonymousClass0374
    public final String LJJZ() {
        CharSequence charSequence = this.LLLII;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // X.AnonymousClass0374
    public final boolean LJJZZI() {
        return false;
    }

    public final void LJJZZIII() {
        ImageView imageView = this.LLJLLIL;
        if (imageView == null) {
            return;
        }
        00DJ layoutParams = imageView.getLayoutParams();
        if (this.LLLJ) {
            ((ViewGroup.MarginLayoutParams) layoutParams).height = this.LLLIZZ;
            layoutParams.dimensionRatio = null;
        } else if (this.LLLJL) {
            ((ViewGroup.MarginLayoutParams) layoutParams).height = 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("w, ");
            sbLIZ.append(this.LLLJIL);
            layoutParams.dimensionRatio = 02y4.LIZIZ(sbLIZ);
        } else {
            ((ViewGroup.MarginLayoutParams) layoutParams).height = -2;
            layoutParams.dimensionRatio = null;
        }
        00fM.a6(this.LLJLLIL, layoutParams);
    }

    public final void LJL(View view, CharSequence charSequence) {
        FrameLayout frameLayout;
        if (this.LLJZ == null || this.LLL == null || (frameLayout = this.LLJZIJLIL) == null) {
            return;
        }
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            00fM.LJJJJZI(view2, frameLayout);
        }
        this.LLLIIII = charSequence;
        this.LLLIIIIL = view;
        if (!TextUtils.isEmpty(charSequence)) {
            this.LLL.setText(this.LLLIIII);
            if (TextUtils.isEmpty(this.LLLII)) {
                this.LLL.LJJJJJ(2131887389);
            } else {
                this.LLL.LJJJJJ(2131887392);
            }
            00fM.LLJJIJIL(this.LLL, 0);
            00fM.LJLLILLLL(0, this.LLJZ);
            return;
        }
        View view3 = this.LLLIIIIL;
        if (view3 == null) {
            this.LLL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            00fM.LLJJIJIL(this.LLL, 8);
            00fM.LJLLILLLL(8, this.LLJZ);
        } else {
            this.LLJZIJLIL.addView(view3, -1, -2);
            this.LLL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            00fM.LLJJIJIL(this.LLL, 8);
            00fM.LJLLILLLL(0, this.LLJZ);
        }
    }

    public final void LJLI(161h r2) {
        161h r0 = this.LLLIIIL;
        if (r2 == r0) {
            return;
        }
        if (r0 != null && r0.LIZ() != null) {
            this.LLLIIIL.LIZ().stop();
        }
        this.LLLIIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIIIL(0ftl r5) {
        this.LLLFFI = r5;
        FrameLayout frameLayout = this.LLLFF;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
            0ftl r3 = this.LLLFFI;
            if (r3 == null) {
                00fM.LJLLL(8, this.LLLFF);
                return;
            }
            View viewLIZ = r3.LIZ(getContext(), this.LLLFF, this);
            if (viewLIZ == null) {
                00fM.LJLLL(8, this.LLLFF);
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewLIZ.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new FrameLayout.LayoutParams(-1, -2);
            } else if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
                layoutParams = new FrameLayout.LayoutParams(layoutParams);
            }
            this.LLLFF.addView(viewLIZ, layoutParams);
            00fM.LJLLL(0, this.LLLFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIL(0g6Y r7) {
        if (this.LLLLIIIILLL == null && r7 == null) {
            return;
        }
        this.LLLLIILL = null;
        this.LLLLIIIILLL = r7;
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
            if (this.LLLLIIIILLL == null) {
                10Tn r0 = this.LLLLIIL;
                if (r0 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
                    r0.removeAllViews();
                    return;
                }
                return;
            }
            if (this.LLLLIIL == null) {
                this.LLLLIIL = new 10Tn(getContext());
            }
            List<0gzp> listUnmodifiableList = Collections.unmodifiableList(this.LLLLIIIILLL.LIZ);
            10Tn r02 = this.LLLLIIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r02, (View) null);
            r02.removeAllViews();
            if (listUnmodifiableList != null && !listUnmodifiableList.isEmpty()) {
                for (0gzp r4 : listUnmodifiableList) {
                    17QU r3 = new 17QU(getContext());
                    r3.LLJLL.LJI(r4.LIZIZ);
                    r3.setText(r4.LIZ);
                    if (r4.LIZJ != null) {
                        View.OnClickListener fVar = new 1c2l(this, r4);
                        if (04oX.LIZ) {
                            fVar = new f(fVar);
                        }
                        a aVar = new a(fVar);
                        if (C128903f8.LIZIZ.isOffline()) {
                            05aF.LIZ.injectViewListener(r3);
                        }
                        r3.setOnClickListener(aVar);
                    }
                    r3.setEnabled(true);
                    this.LLLLIIL.addView(r3);
                }
            }
            this.LLLLIIL.requestLayout();
            this.LLLLIIL.setOrientation(this.LLLLIIIILLL.LIZIZ);
            this.LLLFZ.addView((View) this.LLLLIIL, -1, -2);
        }
    }

    public final void LJLILLLLZI(Drawable drawable, float f) throws Resources.NotFoundException {
        if (this.LLLIIIL == null && drawable == null) {
            return;
        }
        LJLJJLL(null);
        LJLJLJ(null);
        LJLI(null);
        this.LLLIIIL = new 161h(drawable, 3);
        LJLJJI(drawable);
        this.LLLJIL = f;
        this.LLLJL = true;
        this.LLLJ = false;
        LJJZZIII();
    }

    public final void LJLJI(Drawable drawable, int i) throws Resources.NotFoundException {
        if (this.LLLIIIL == null && drawable == null) {
            return;
        }
        LJLJJLL(null);
        LJLJLJ(null);
        LJLI(null);
        this.LLLIIIL = new 161h(drawable, 3);
        LJLJJI(drawable);
        this.LLLIZZ = i;
        this.LLLJ = true;
        this.LLLJL = false;
        LJJZZIII();
    }

    public final void LJLJJI(Drawable drawable) {
        ImageView imageView = this.LLJLLIL;
        if (imageView == null || this.LLJLIL == null) {
            return;
        }
        if (drawable == null) {
            imageView.setImageDrawable(null);
            00fM.LJLLLL(8, this.LLJLLIL);
            00fM.LJLLILLLL(8, this.LLJLIL);
        } else {
            imageView.setImageDrawable(drawable);
            00fM.LJLLLL(0, this.LLJLLIL);
            00fM.LJLLILLLL(0, this.LLJLIL);
        }
    }

    public final void LJLJJL(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        LJLJLJ(null);
        LJLJJI(null);
        LJLI(null);
        this.LLLIIIL = new 161h(drawable, 1);
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView != null) {
            liveIconView.setIconAutoMirrored(this.LLLIIL);
            this.LLJLILLLLZIIL.setIconTintList(this.LLLIILIL);
        }
        LJLJJLL(drawable);
    }

    public final void LJLJJLL(Drawable drawable) throws Resources.NotFoundException {
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView == null || this.LLJLIL == null) {
            return;
        }
        if (drawable == null) {
            liveIconView.setImageDrawable(null);
            00fM.LLJJ(this.LLJLILLLLZIIL, 8);
            00fM.LJLLILLLL(8, this.LLJLIL);
        } else {
            liveIconView.setImageDrawable(drawable);
            00fM.LLJJ(this.LLJLILLLLZIIL, 0);
            00fM.LJLLILLLL(0, this.LLJLIL);
        }
    }

    public final void LJLJL(Drawable drawable, int i, int i2) throws Resources.NotFoundException {
        if (this.LLLIIIL == null && drawable == null) {
            return;
        }
        LJLJJLL(null);
        LJLJJI(null);
        LJLI(null);
        this.LLLIIIL = new 161h(drawable, 2);
        LJLJLJ(drawable);
        this.LLLILZJ = i;
        this.LLLILZLLLI = i2;
        ImageView imageView = this.LLJLL;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            layoutParams.width = this.LLLILZJ;
            layoutParams.height = this.LLLILZLLLI;
            00fM.a6(this.LLJLL, layoutParams);
        }
    }

    public final void LJLJLJ(Drawable drawable) {
        ImageView imageView = this.LLJLL;
        if (imageView == null || this.LLJLIL == null) {
            return;
        }
        if (drawable == null) {
            imageView.setImageDrawable(null);
            00fM.LJLLLL(8, this.LLJLL);
            00fM.LJLLILLLL(8, this.LLJLIL);
        } else {
            imageView.setImageDrawable(drawable);
            00fM.LJLLLL(0, this.LLJLL);
            00fM.LJLLILLLL(0, this.LLJLIL);
        }
    }

    public final void LJLJLLL(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.LLLIIII) && TextUtils.isEmpty(charSequence)) {
            return;
        }
        LJL(null, charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.0367, android.view.View] */
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            window.addFlags(IntCompanionObject.MIN_VALUE);
            window.getDecorView().setSystemUiVisibility(ConstantsKt.MINIMUM_BLOCK_SIZE);
            window.setLayout(-1, -1);
        }
        setContentView(00fM.LJLJLJ(getContext(), 2131563637, (ViewGroup) null), new ViewGroup.LayoutParams(-1, -1));
        this.LLJL = findViewById(2131380239);
        findViewById(2131368854).setLayoutStyle(this.LLLLILI);
        setCanceledOnTouchOutside(this.LLLI);
        this.LLJLIL = findViewById(2131380233);
        this.LLJLILLLLZIIL = (LiveIconView) findViewById(2131380231);
        this.LLJLL = (ImageView) findViewById(2131380232);
        this.LLJLLIL = (ImageView) findViewById(2131380230);
        161h r0 = this.LLLIIIL;
        if (r0 != null) {
            Drawable drawable = r0.LIZIZ;
            if (drawable != null) {
                int i = r0.LIZJ;
                if (i == 1) {
                    LJLJJL(drawable);
                    boolean z = this.LLLIIL;
                    this.LLLIIL = z;
                    LiveIconView liveIconView = this.LLJLILLLLZIIL;
                    if (liveIconView != null) {
                        liveIconView.setIconAutoMirrored(z);
                    }
                    ColorStateList colorStateList = this.LLLIILIL;
                    LiveIconView liveIconView2 = this.LLJLILLLLZIIL;
                    if (liveIconView2 != null) {
                        liveIconView2.setIconTintList(colorStateList);
                    }
                    int i2 = this.LLLIL;
                    this.LLLIL = i2;
                    AppCompatImageView appCompatImageView = this.LLJLILLLLZIIL;
                    if (appCompatImageView != null) {
                        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
                        layoutParams.width = i2;
                        00fM.x6(this.LLJLILLLLZIIL, layoutParams);
                    }
                    int i3 = this.LLLILZ;
                    this.LLLILZ = i3;
                    AppCompatImageView appCompatImageView2 = this.LLJLILLLLZIIL;
                    if (appCompatImageView2 != null) {
                        ViewGroup.LayoutParams layoutParams2 = appCompatImageView2.getLayoutParams();
                        layoutParams2.height = i3;
                        00fM.x6(this.LLJLILLLLZIIL, layoutParams2);
                    }
                } else if (i == 2) {
                    LJLJL(drawable, this.LLLILZJ, this.LLLILZLLLI);
                } else if (i == 3) {
                    if (this.LLLJ) {
                        LJLJI(drawable, this.LLLIZZ);
                    } else if (this.LLLJL) {
                        LJLILLLLZI(drawable, this.LLLJIL);
                    }
                }
            } else if (r0.LIZ() != null) {
                161h r7 = this.LLLIIIL;
                int i4 = r7.LIZJ;
                if (i4 == 1) {
                    int i5 = this.LLLIL;
                    this.LLLIL = i5;
                    AppCompatImageView appCompatImageView3 = this.LLJLILLLLZIIL;
                    if (appCompatImageView3 != null) {
                        ViewGroup.LayoutParams layoutParams3 = appCompatImageView3.getLayoutParams();
                        layoutParams3.width = i5;
                        00fM.x6(this.LLJLILLLLZIIL, layoutParams3);
                    }
                    int i6 = this.LLLILZ;
                    this.LLLILZ = i6;
                    AppCompatImageView appCompatImageView4 = this.LLJLILLLLZIIL;
                    if (appCompatImageView4 != null) {
                        ViewGroup.LayoutParams layoutParams4 = appCompatImageView4.getLayoutParams();
                        layoutParams4.height = i6;
                        00fM.x6(this.LLJLILLLLZIIL, layoutParams4);
                    }
                    boolean z2 = this.LLLIIL;
                    this.LLLIIL = z2;
                    LiveIconView liveIconView3 = this.LLJLILLLLZIIL;
                    if (liveIconView3 != null) {
                        liveIconView3.setIconAutoMirrored(z2);
                    }
                    ColorStateList colorStateList2 = this.LLLIILIL;
                    LiveIconView liveIconView4 = this.LLJLILLLLZIIL;
                    if (liveIconView4 != null) {
                        liveIconView4.setIconTintList(colorStateList2);
                    }
                    161h r1 = this.LLLIIIL;
                    LJLI(r1);
                    r1.LIZJ = 1;
                    this.LLLIIIL = r1;
                    r1.LIZ = new 161m(this);
                    if (r1.LIZ() != null) {
                        this.LLLIIIL.LIZ().start();
                    }
                } else if (i4 == 2) {
                    int i7 = this.LLLILZJ;
                    int i8 = this.LLLILZLLLI;
                    LJLI(r7);
                    r7.LIZJ = 2;
                    this.LLLIIIL = r7;
                    r7.LIZ = new 161k(this, i7, i8);
                    if (r7.LIZ() != null) {
                        this.LLLIIIL.LIZ().start();
                    }
                } else if (i4 == 3) {
                    if (this.LLLJ) {
                        int i9 = this.LLLIZZ;
                        LJLI(r7);
                        r7.LIZJ = 3;
                        this.LLLIIIL = r7;
                        r7.LIZ = new 161l(this, i9);
                        if (r7.LIZ() != null) {
                            this.LLLIIIL.LIZ().start();
                        }
                    } else if (this.LLLJL) {
                        float f = this.LLLJIL;
                        LJLI(r7);
                        r7.LIZJ = 3;
                        this.LLLIIIL = r7;
                        r7.LIZ = new 161j(this, f);
                        if (r7.LIZ() != null) {
                            this.LLLIIIL.LIZ().start();
                        }
                    }
                }
            }
        }
        this.LLJLLL = (TextView) findViewById(2131380238);
        setTitle(this.LLLII);
        this.LLJZ = findViewById(2131380236);
        this.LLJZIJLIL = (FrameLayout) findViewById(2131380235);
        ?? r12 = (C0043030i) findViewById(2131380237);
        this.LLL = r12;
        r12.setMovementMethod(LinkMovementMethod.getInstance());
        LJL(this.LLLIIIIL, this.LLLIIII);
        ImageView imageView = (ImageView) findViewById(2131380228);
        this.LLLF = imageView;
        00fM.T7(imageView, new 16JD(this));
        boolean z3 = this.LLLL;
        this.LLLL = z3;
        ImageView imageView2 = this.LLLF;
        if (imageView2 != null) {
            if (z3) {
                00fM.LJLLLL(0, imageView2);
            } else {
                00fM.LJLLLL(8, imageView2);
            }
        }
        ColorStateList colorStateList3 = this.LLLLII;
        this.LLLLII = colorStateList3;
        ImageView imageView3 = this.LLLF;
        if (imageView3 != null) {
            imageView3.setImageTintList(colorStateList3);
        }
        this.LLLFF = (FrameLayout) findViewById(2131380226);
        LJLIIIL(this.LLLFFI);
        this.LLLFZ = (FrameLayout) findViewById(2131380227);
        LJLIL(this.LLLLIIIILLL);
        16GV r02 = this.LLLLIILL;
        if (r02 != null) {
            this.LLLLIIIILLL = null;
            this.LLLLIILL = r02;
            FrameLayout frameLayout = this.LLLFZ;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
                16GV r03 = this.LLLLIILL;
                if (r03 == null) {
                    00fM.LJJJJI(this.LLLLIILLL);
                    return;
                }
                int i10 = r03.LIZIZ == 0 ? 1 : 0;
                LinearLayout linearLayout = new LinearLayout(getContext());
                linearLayout.setOrientation(i10 ^ 1);
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
                layoutParams5.topMargin = getContext().getResources().getDimensionPixelSize(i10 != 0 ? 2131297446 : 2131297442);
                int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(i10 != 0 ? 2131297445 : 2131297502);
                layoutParams5.rightMargin = dimensionPixelSize;
                layoutParams5.leftMargin = dimensionPixelSize;
                00fM.b6(linearLayout, layoutParams5);
                linearLayout.setPadding(0, 0, 0, getContext().getResources().getDimensionPixelSize(i10 == 0 ? Collections.unmodifiableList(this.LLLLIILL.LIZ).size() > 1 ? 2131297506 : 2131297460 : 2131297445));
                this.LLLLIILLL = linearLayout;
                List listUnmodifiableList = Collections.unmodifiableList(this.LLLLIILL.LIZ);
                boolean z4 = this.LLLLIILL.LIZIZ == 0;
                int dimensionPixelSize2 = getContext().getResources().getDimensionPixelSize(z4 ? 2131297506 : 2131297443);
                int size = listUnmodifiableList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    final C218491KOz c218491KOz = (C218491KOz) ListProtector.get(listUnmodifiableList, z4 ? (size - 1) - i11 : i11);
                    ?? anonymousClass0367 = new AnonymousClass0367(getContext(), null);
                    anonymousClass0367.P(c218491KOz.LIZIZ);
                    if (c218491KOz.LIZJ != null) {
                        00fM.l8((AnonymousClass0367) anonymousClass0367, new View.OnClickListener() { // from class: X.1KP4
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                LiveDialog liveDialog = this.LL;
                                C218491KOz c218491KOz2 = c218491KOz;
                                liveDialog.getClass();
                                c218491KOz2.LIZJ.LIZ(liveDialog);
                            }
                        });
                    }
                    anonymousClass0367.setText(c218491KOz.LIZ);
                    anonymousClass0367.setEnabled(true);
                    LinearLayout.LayoutParams layoutParams6 = z4 ? new LinearLayout.LayoutParams(0, -2, 1.0f) : new LinearLayout.LayoutParams(-1, -2);
                    if (i11 > 0) {
                        if (z4) {
                            layoutParams6.setMarginStart(dimensionPixelSize2);
                        } else {
                            layoutParams6.topMargin = dimensionPixelSize2;
                        }
                    }
                    00fM.y6((AnonymousClass0367) anonymousClass0367, layoutParams6);
                    this.LLLLIILLL.addView(anonymousClass0367);
                }
                this.LLLFZ.addView(this.LLLLIILLL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.app.Dialog*/.onDetachedFromWindow();
        161h r0 = this.LLLIIIL;
        if (r0 == null || r0.LIZ() == null) {
            return;
        }
        this.LLLIIIL.LIZ().stop();
    }

    @Override // com.bytedance.android.live.design.app.LifecycleAwareDialog
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.AnonymousClass0374
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        this.LLLI = z;
        View view = this.LLJL;
        if (view != null) {
            if (z) {
                00fM.L7(new 0hEL(this), view);
            } else {
                00fM.L7((View.OnClickListener) null, view);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTitle(int i) {
        setTitle(getContext().getResources().getString(i));
    }

    public final void setTitle(CharSequence charSequence) {
        this.LLLII = charSequence;
        if (this.LLJLLL != null) {
            if (TextUtils.isEmpty(charSequence)) {
                this.LLJLLL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                00fM.LJLZ(8, this.LLJLLL);
            } else {
                this.LLJLLL.setText(this.LLLII);
                00fM.LJLZ(0, this.LLJLLL);
            }
        }
        LJL(this.LLLIIIIL, this.LLLIIII);
    }
}
