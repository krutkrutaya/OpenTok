package com.ss.android.ugc.profile.business.profile.background;

import X.00fM;
import X.0304;
import X.0305;
import X.03FD;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05Dm;
import X.05xM;
import X.063X;
import X.063x;
import X.063z;
import X.0690;
import X.0961;
import X.09SS;
import X.0c2Y;
import X.0cFs;
import X.C0ePG;
import X.C0eQF;
import X.C124650eaH;
import X.C125480ebc;
import X.C125540ebi;
import X.C125580ebm;
import X.C125610ebp;
import X.C125640ebs;
import X.C131030ekZ;
import Y.ALAdapterS2S0200000_18_I1;
import Y.ALAdapterS3S0100000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ATListenerS319S0200000_18_I1;
import Y.AUListenerS110S0300000_18_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S470S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class OtherSocialAvatarBackgroundActivity extends BaseActivity {
    public static User LLLIIL = null;
    public static final float[] LLLIILIL = {0.2f, 0.5f, 0.8f};
    public static final float[] LLLIL = {10.0f, 0.0f, -10.0f};
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/LWsuHELIOSKCw4LzcjPCE3Zgo4ISohGyovIC4/CTMtPS4hCiQvIighJzAiLQ4wPCw6IDsq";
    public List<C0eQF> LL;
    public C125640ebs LLJJIJI;
    public C125540ebi LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public C125480ebc LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public List<? extends FrameLayout> LLJJJJLIIL;
    public 0c2Y LLJJL;
    public List<C125610ebp> LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public C125610ebp LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public ValueAnimator LLJLLIL;
    public boolean LLJLLL;
    public List<? extends View> LLJZ;
    public FrameLayout LLJZIJLIL;
    public SmartImageView LLL;
    public List<? extends SmartImageView> LLLF;
    public ValueAnimator LLLFF;
    public boolean LLLFFI;
    public AwS230S0300000_18_I1 LLLFZ;
    public final ARunnableS67S0100000_18_I1 LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public User LLLIIIIL;
    public boolean LLLIIIL;

    public OtherSocialAvatarBackgroundActivity() {
        03FD r1 = 03FD.INSTANCE;
        this.LL = r1;
        this.LLJJJJLIIL = r1;
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LLJLILLLLZIIL = "";
        this.LLJZ = r1;
        this.LLLF = r1;
        this.LLLI = new ARunnableS67S0100000_18_I1(this, 58);
        this.LLLII = 4;
        this.LLLIIII = true;
    }

    public static boolean LLLLZLL() {
        return Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled();
    }

    public static void LLLLZLLIL(View view, C125580ebm c125580ebm, float f) {
        C125540ebi c125540ebi;
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        00fM.md(view, c125580ebm.LIZ * f);
        00fM.Id(view, c125580ebm.LIZIZ * f);
        float f2 = ((c125580ebm.LIZJ - 1.0f) * f) + 1.0f;
        00fM.qc(view, f2);
        00fM.Rc(view, f2);
        ViewParent parent = view.getParent();
        if (!(parent instanceof C125540ebi) || (c125540ebi = (C125540ebi) parent) == null) {
            return;
        }
        c125540ebi.LIZ(1.0f - f);
    }

    public static C125580ebm LLLZL(Rect rect, View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || view.getWidth() == 0 || view.getHeight() == 0 || rect.isEmpty()) {
            return null;
        }
        view2.getLocationInWindow(new int[2]);
        return new C125580ebm(rect.exactCenterX() - ((r7[0] + view.getLeft()) + (view.getWidth() / 2.0f)), rect.exactCenterY() - ((r7[1] + view.getTop()) + (view.getHeight() / 2.0f)), rect.height() / Math.min(view.getHeight(), view.getWidth() / (rect.width() / rect.height())));
    }

    public static void LLZLI(long j, String str, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0eQF) it2.next()).LIZIZ);
        }
        String strValueOf = String.valueOf(j);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("button_name", str, r2);
        r3.LJI("enter_from", "others_homepage", r2);
        r3.LJI("enter_method", "click_others_homepage_background_avatar", r2);
        r3.LJI("outfit_id_list", C0ePG.LIZIZ(arrayList), r2);
        if (strValueOf == null) {
            strValueOf = "";
        }
        r3.LJI("to_user_id", strValueOf, r2);
        r3.LJI("relation_tag", "", r2);
        047M.LJIIZILJ("ttsocial_avatar_profile_click", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LLLLZIL(int i) {
        return getString(i != 1 ? i != 2 ? 2131833935 : 2131834005 : 2131833936);
    }

    public final void LLLZ(0cFs r5) {
        0c2Y r1 = this.LLJJL;
        if (r1 != null) {
            r1.setNicknameTextColor(LLLZIIL(r5.LIZ));
        }
        int iLLLZIIL = LLLZIIL(r5.LIZIZ);
        for (C125610ebp c125610ebp : this.LLJJLIIIJLLLLLLLZ) {
            if (c125610ebp.LLJJIJI.getColor() != iLLLZIIL) {
                c125610ebp.LLJJIJI.setColor(iLLLZIIL);
                c125610ebp.invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout LLLZI(int i, String str, C125610ebp c125610ebp, Function2<? super SmartImageView, ? super C125610ebp, Unit> function2, Function0<Unit> function0) {
        c125610ebp.setImportantForAccessibility(2);
        View smartImageView = new SmartImageView(this);
        smartImageView.getHierarchy().LJIJI(05xM.LIZJ);
        smartImageView.setImportantForAccessibility(2);
        if (c0.LJJJJJ(str)) {
            LLZILL();
        } else {
            0961 r1 = 09SS.LJII(new ImageUrlModel("", Collections.singletonList(str)));
            r1.LJJIFFI(smartImageView);
            r1.LJIIJ(new 0690() { // from class: X.0ebE
                public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                    this.LL.LLZILL();
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    this.LL.LLZILL();
                }
            });
        }
        function2.invoke(smartImageView, c125610ebp);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(new int[]{58, 56, 46}[i])));
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(smartImageView, new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 17));
        View view = new View(this) { // from class: X.0Xcr
            public final Paint LL = new Paint(1);
            public final Paint LLJJIJI;
            public final Paint LLJJIJIIJIL;
            public float LLJJIJIL;

            {
                Paint paint = new Paint(1);
                paint.setColor(-2130706433);
                this.LLJJIJI = paint;
                this.LLJJIJIIJIL = new Paint(1);
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                canvas.drawCircle(width, height, Math.min(getWidth(), getHeight()) / 2.0f, this.LL);
                canvas.drawCircle(width, height, this.LLJJIJIL, this.LLJJIJI);
                canvas.drawCircle(width, height, this.LLJJIJIL, this.LLJJIJIIJIL);
            }

            @Override // android.view.View
            public final void onSizeChanged(int i2, int i3, int i4, int i5) {
                float fMin = Math.min(i2, i3) / 2.0f;
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(39));
                this.LLJJIJIL = fLIZJ;
                float f = fLIZJ / fMin;
                float f2 = i2 / 2.0f;
                float f3 = i3 / 2.0f;
                this.LL.setShader(new RadialGradient(f2, f3, fMin, new int[]{16777215, 16777215, -419430401, 16777215}, new float[]{0.0f, f - 0.001f, f, 1.0f}, Shader.TileMode.CLAMP));
                float fLIZJ2 = 060E.LIZJ(13.8f, getContext()) / this.LLJJIJIL;
                if (fLIZJ2 > 1.0f) {
                    fLIZJ2 = 1.0f;
                }
                this.LLJJIJIIJIL.setShader(new RadialGradient(f2, f3, this.LLJJIJIL, new int[]{16777215, 16777215, -218103809}, new float[]{0.0f, 1.0f - fLIZJ2, 1.0f}, Shader.TileMode.CLAMP));
            }
        };
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setClipChildren(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(98)), 05Bb.LIZJ(04BV.LIZIZ(98)), 49);
        layoutParams.topMargin = -05Bb.LIZJ(04BV.LIZIZ(10));
        frameLayout2.addView(view, layoutParams);
        frameLayout2.addView(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(78)), 05Bb.LIZJ(04BV.LIZIZ(78)), 49));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(78));
        frameLayout2.addView(c125610ebp, layoutParams2);
        00fM.cc(frameLayout2, LLLIL[i]);
        FrameLayout frameLayout3 = new FrameLayout(this);
        frameLayout3.setClipChildren(false);
        frameLayout3.setContentDescription(c125610ebp.LL);
        frameLayout3.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        00fM.L7(new Aj0S470S0200000_18_I1(frameLayout3, function0, 6), frameLayout3);
        frameLayout3.setOnTouchListener(new ATListenerS319S0200000_18_I1(view, frameLayout, 1));
        return frameLayout3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LLLZIIL(boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper((Context) this, z ? 2131887009 : 2131887019));
        return numLIZJ != null ? numLIZJ.intValue() : z ? -1 : -16777216;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout LLLZIL(int i, String str, Function0<Unit> function0) {
        FrameLayout frameLayout = new FrameLayout(this);
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(38)), 05Bb.LIZJ(04BV.LIZIZ(38))));
        frameLayout.setContentDescription(str);
        00fM.L7(new Aj0S470S0200000_18_I1(frameLayout, function0, 7), frameLayout);
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.argb(115, 0, 0, 0));
        frameLayout2.setBackground(gradientDrawable);
        View tuxIconView = new TuxIconView(frameLayout2.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = -1;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxIconView.setTuxIcon(r1);
        frameLayout2.addView(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 17));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), 17));
        return frameLayout;
    }

    public final void LLLZZ(RectF rectF) {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            frameLayout.setClipChildren(rectF == null);
        }
        for (SmartImageView smartImageView : this.LLLF) {
            if (rectF == null) {
                layoutParams = new FrameLayout.LayoutParams(-1, -1);
            } else {
                layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(rectF.width()), 05Bb.LIZJ(rectF.height()));
                layoutParams.leftMargin = 05Bb.LIZJ(rectF.left);
                layoutParams.topMargin = 05Bb.LIZJ(rectF.top);
            }
            00fM.J6(smartImageView, layoutParams);
        }
    }

    public final void LLZIL(SmartImageView smartImageView, C125540ebi c125540ebi) {
        float height = c125540ebi.getHeight();
        float width = c125540ebi.getWidth();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(504));
        float f = iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(2.1f * f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) smartImageView.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ2;
        layoutParams.leftMargin = (int) ((width - f) / 2.0f);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(380)) - (iLIZJ2 / 2);
        00fM.U5(smartImageView, layoutParams);
        int i = 0;
        for (Object obj : this.LLJJJJLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            FrameLayout frameLayout = (FrameLayout) obj;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams2.setMarginStart((int) ((LLLIILIL[i] * width) - (layoutParams2.width / 2.0f)));
            layoutParams2.topMargin = (int) (((i == 1 ? 680.0f : 657.0f) * height) / 844.0f);
            00fM.Y5(frameLayout, layoutParams2);
            i = i2;
        }
        c125540ebi.requestLayout();
    }

    public final void LLZILL() {
        int i = this.LLLII - 1;
        this.LLLII = i;
        if (i <= 0) {
            LLZLL();
        }
    }

    public final void LLZL(C131030ekZ c131030ekZ, boolean z, long j, long j2) {
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        c131030ekZ.LIZ(z ? 0.0f : 1.0f);
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setStartDelay(j);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.1f, 0.3f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS228S0100000_18_I1(c131030ekZ, 12));
        if (z) {
            valueAnimatorOfFloat.addListener(new ALAdapterS2S0200000_18_I1(this, c131030ekZ, 2));
        }
        valueAnimatorOfFloat.start();
        this.LLLFF = valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List<? extends android.view.View>] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    public final void LLZLL() {
        ?? arrayList;
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        C131030ekZ c131030ekZLLZLLIL = LLZLLIL();
        if (c131030ekZLLZLLIL != null) {
            List<? extends View> list = this.LLJZ;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj != this.LLJZIJLIL) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = this.LLJZ;
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            View view = (View) it2.next();
            LLZZZZ(view.animate().alpha(1.0f).setStartDelay(0L).setDuration(240L).setInterpolator(new DecelerateInterpolator()), view).start();
        }
        if (c131030ekZLLZLLIL != null) {
            LLZL(c131030ekZLLZLLIL, true, 0L, 160L);
        }
        AwS230S0300000_18_I1 awS230S0300000_18_I1 = this.LLLFZ;
        if (awS230S0300000_18_I1 != null) {
            this.LLLFZ = null;
            if (!this.LLJLLL) {
                awS230S0300000_18_I1.invoke();
            }
        }
        long jMax = c131030ekZLLZLLIL != null ? Math.max(240L, 160L) : 240L;
        C125540ebi c125540ebi = this.LLJJIJIIJIL;
        if (c125540ebi != null) {
            HandlerHook.viewPostDelay(c125540ebi, new ARunnableS67S0100000_18_I1(this, 59), jMax);
        }
    }

    public final C131030ekZ LLZLLIL() {
        SmartImageView smartImageView;
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout == null || (smartImageView = this.LLL) == null || !smartImageView.getHierarchy().LJIILJJIL()) {
            return null;
        }
        RectF rectF = new RectF();
        smartImageView.getHierarchy().LJIIJ(rectF);
        rectF.offset(smartImageView.getLeft(), smartImageView.getTop());
        C131030ekZ c131030ekZLIZ = C124650eaH.LIZ(frameLayout, (ClosetHeroCrop) getIntent().getParcelableExtra("extra_hero_crop"), rectF);
        if (c131030ekZLIZ != null) {
            LLLZZ(rectF);
        }
        return c131030ekZLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLLLL(boolean z) {
        if (Build.VERSION.SDK_INT < 30 || this.LLLIIIL == z || !setTranslucent(!z)) {
            return;
        }
        this.LLLIIIL = z;
    }

    public final void LLZZ() {
        if (this.LLJLLL) {
            return;
        }
        this.LLJJJJ = true;
        LLZZZIL();
    }

    public final void LLZZLLIL() {
        if (this.LLJLLIL == null && LLLLZLL()) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(3600000L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 11));
            valueAnimatorOfFloat.start();
            this.LLJLLIL = valueAnimatorOfFloat;
        }
    }

    public final void LLZZZIL() {
        C125480ebc c125480ebc = this.LLJJJ;
        if (c125480ebc == null) {
            return;
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        boolean z = this.LLJJJJ && this.LLJJJJJIL && !this.LLJLLL && this.LLJJJIL;
        RectF rectF = null;
        if (smartImageView != null && z && smartImageView.getWidth() > 0 && smartImageView.getHeight() > 0) {
            RectF rectF2 = new RectF();
            smartImageView.getHierarchy().LJIIJ(rectF2);
            rectF2.offset(smartImageView.getLeft(), smartImageView.getTop());
            if (!rectF2.isEmpty()) {
                rectF = rectF2;
            }
        }
        if (Intrinsics.LJI(c125480ebc.LLJJIJI, rectF)) {
            return;
        }
        c125480ebc.LLJJIJI = rectF;
        c125480ebc.invalidate();
    }

    public final ViewPropertyAnimator LLZZZZ(ViewPropertyAnimator viewPropertyAnimator, View view) {
        List<? extends FrameLayout> list = this.LLJJJJLIIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() == view) {
                    return viewPropertyAnimator;
                }
            }
        }
        return viewPropertyAnimator.withLayer();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        long j;
        SmartImageView smartImageView = this.LLJJIJIL;
        Rect rect = (Rect) getIntent().getParcelableExtra("extra_source_rect");
        C125580ebm c125580ebmLLLZL = (smartImageView == null || rect == null) ? null : LLLZL(rect, smartImageView);
        boolean z = this.LLLFZ != null;
        if (this.LLJLLL || z || smartImageView == null || c125580ebmLLLZL == null || !LLLLZLL() || !smartImageView.isShown()) {
            super.finish();
            if (rect != null) {
                int i = 04Vg.LIZIZ(this) ? 0 : 2130838114;
                overridePendingTransition(0, i);
                return;
            }
            return;
        }
        this.LLJLLL = true;
        this.LLLFFI = true;
        LLZZZIL();
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        long j2 = this.LLLIIIL ? 48L : 0L;
        LLZLLLL(false);
        C131030ekZ c131030ekZLLZLLIL = LLZLLIL();
        if (c131030ekZLLZLLIL != null) {
            j = 160;
            LLZL(c131030ekZLLZLLIL, false, j2, 160 - j2);
        } else {
            j = 160;
        }
        List<? extends View> list = this.LLJZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (c131030ekZLLZLLIL == null || obj != this.LLJZIJLIL) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            LLZZZZ(view.animate().alpha(0.0f).setStartDelay(j2).setDuration(j - j2), view).start();
        }
        Iterator<T> it3 = this.LLJJJJLIIL.iterator();
        while (it3.hasNext()) {
            ((View) it3.next()).animate().translationY(05Bb.LIZJ(04BV.LIZIZ(12))).scaleX(0.88f).scaleY(0.88f).setStartDelay(0L).setDuration(j).start();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.1f, 0.3f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS110S0300000_18_I1(this, smartImageView, c125580ebmLLLZL, 1));
        valueAnimatorOfFloat.addListener(new ALAdapterS3S0100000_18_I1(this, 6));
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x048e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(final android.os.Bundle r33) {
        /*
            Method dump skipped, instructions count: 1377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        C125540ebi c125540ebi = this.LLJJIJIIJIL;
        if (c125540ebi != null) {
            HandlerHook.viewRemoveCallbacks(c125540ebi, this.LLLI);
        }
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLFF;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.pause();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity", "onResume", true);
        super.onResume();
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.resume();
        }
        if (this.LLJJIJIIJIL == null) {
            ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity", "onResume", false);
            return;
        }
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LIZIZ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void prepareEntrance(View view) {
        C125580ebm c125580ebmLLLZL;
        Rect rect = (Rect) getIntent().getParcelableExtra("extra_source_rect");
        if (!LLLLZLL()) {
            LLZZ();
            return;
        }
        for (FrameLayout frameLayout : this.LLJJJJLIIL) {
            00fM.Jd(frameLayout, 05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.rc(frameLayout, 0.88f);
            00fM.Sc(frameLayout, 0.88f);
        }
        if (rect != null) {
            c125580ebmLLLZL = LLLZL(rect, view);
            if (c125580ebmLLLZL != null) {
                LLLLZLLIL(view, c125580ebmLLLZL, 1.0f);
            }
        } else {
            c125580ebmLLLZL = null;
        }
        AwS230S0300000_18_I1 awS230S0300000_18_I1 = new AwS230S0300000_18_I1(this, view, c125580ebmLLLZL, 12);
        this.LLLFZ = awS230S0300000_18_I1;
        if (this.LLLFFI) {
            this.LLLFZ = null;
            if (this.LLJLLL) {
                return;
            }
            awS230S0300000_18_I1.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
