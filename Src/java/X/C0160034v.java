package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextPaint;
import android.util.Property;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.common.text.TextStickerEditView;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kbo.i;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Settings;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import z9o.e;
import zu4.m;

/* renamed from: X.034v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0160034v extends e {
    public final Context LLJJIJIL;
    public final 0pDq LLJJJ;
    public final FrameLayout LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final 1SwO LLJJJJJIL;
    public final 0pCH LLJJJJLIIL;
    public final 1bi9 LLJJL;
    public final 0pBJ LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final 01dS<0pB0> LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public long LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public final long LLLI;
    public boolean LLLII;
    public 1T25 LLLIIII;
    public 0p5a LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public ViewGroup LLLIILIL;
    public final 0p9M LLLIL;
    public 0p5a LLLILZ;
    public final 0p9g LLLILZJ;
    public boolean LLLILZLLLI;
    public final TextPaint LLLIZZ;
    public 0p9m LLLJ;
    public 10Oo LLLJIL;
    public C0lJD LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public Float LLLLJ;
    public PointF LLLLJI;
    public boolean LLLLL;
    public final C02zH LLLLLIL;
    public int LLLLLILLIL;
    public final C02zH LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public Animator LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public 1SnO LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public final 0p9u LLLLLZIL;
    public final C02zH LLLLLZL;
    public 01dS<TextStickerModel> LLLLZ;
    public 01dS<TextStickerModel> LLLLZI;
    public LifecycleOwner LLLLZIL;
    public final C02zH LLLLZLL;
    public final C02zH LLLLZLLIL;
    public final 0pAp LLLLZLLLI;
    public FrameLayout LLLZ;
    public TuxTextView LLLZI;
    public TextStickerModel LLLZIIL;
    public 0OTw LLLZIL;
    public ViewGroup LLLZL;
    public ViewGroup LLLZLL;
    public View LLLZLZ;
    public View LLLZZ;
    public FrameLayout LLLZZIL;
    public int LLZ;
    public final C02zH LLZIL;
    public final C02zH LLZILL;
    public final C02zH LLZL;
    public 1SGs LLZLI;
    public Pair<Integer, Integer> LLZLL;
    public final C02zH LLZLLIL;
    public 0pBi LLZLLLL;
    public float LLZZ;
    public AnimatorSet LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public boolean LLZZZZ;

    /* renamed from: a, reason: collision with root package name */
    public boolean f12a;

    /* renamed from: b, reason: collision with root package name */
    public boolean f13b;

    public C0160034v(Context context, 0pDq r5, FrameLayout frameLayout, FrameLayout frameLayout2) {
        super(context, null, 0);
        this.LLJJIJIL = context;
        this.LLJJJ = r5;
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = frameLayout2;
        this.LLJJJJJIL = (1SwO) r5.LIZIZ(C003402zz.LIZ(1SwO.class));
        this.LLJJJJLIIL = ((1SwO) r5.LIZIZ(C003402zz.LIZ(1SwO.class))).LJIIJJI();
        this.LLJJL = ((1SwO) r5.LIZIZ(C003402zz.LIZ(1SwO.class))).LJJIIJZLJL();
        this.LLJJLIIIJLLLLLLLZ = ((1SwO) r5.LIZIZ(C003402zz.LIZ(1SwO.class))).LJI();
        this.LLJL = C02zF.LIZJ(new 0pC0(this));
        this.LLJLIL = C02zF.LIZJ(new 0pBk(this));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new 0oxX(this));
        this.LLJLL = C02zF.LIZJ(new 0pAD(this));
        this.LLJLLIL = C02zF.LIZJ(new 0c1m(this));
        this.LLJLLL = C02zF.LIZJ(new 0QTO());
        this.LLJZ = new 01dS<>(new 0pB0(0));
        this.LLLI = 300L;
        this.LLLIL = new 0p9M(this);
        this.LLLILZJ = new 0p9g(this);
        this.LLLIZZ = new TextPaint();
        this.LLLL = C02zF.LIZJ(new 0pB7(this));
        this.LLLLII = C02zF.LIZJ(new 0oxg(this));
        this.LLLLIIIILLL = C02zF.LIZJ(new 0oxe(this));
        this.LLLLIIL = C02zF.LIZJ(new 0p0K(this));
        this.LLLLLIL = C02zF.LIZJ(new 0p9U(this));
        this.LLLLLJIL = C02zF.LIZJ(new 0p9t(this));
        this.LLLLLL = "other";
        this.LLLLLZIL = new 0p9u(this);
        this.LLLLLZL = C02zF.LIZJ(new 0p9I(this));
        this.LLLLZLL = C02zF.LIZJ(new 0pAQ(this));
        this.LLLLZLLIL = C02zF.LIZJ(new 0pAR(this));
        this.LLLLZLLLI = new 0pAp(this);
        this.LLZIL = C02zF.LIZJ(new 0p9L(this));
        this.LLZILL = C02zF.LIZJ(new 1Ztl(this));
        this.LLZL = C02zF.LIZJ(new 0bsY(this));
        this.LLZLLIL = C02zF.LIZJ(new 0p9l(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILJJIL(X.C0160034v r5, boolean r6, boolean r7, kotlin.jvm.functions.Function0<kotlin.Unit> r8) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJIILJJIL(X.034v, boolean, boolean, kotlin.jvm.functions.Function0):void");
    }

    private final C034A getAnimTextStickerView() {
        return (C034A) this.LLLLZLLIL.getValue();
    }

    private final float getContainerOffsetY() {
        getLocationOnScreen(new int[2]);
        this.LLJJJJ.getLocationOnScreen(new int[2]);
        return r1[1] - r3[1];
    }

    private final ContextThemeWrapper getDarkContext() {
        return (ContextThemeWrapper) this.LLJLLIL.getValue();
    }

    private final int getDefaultKeyboardHeight() {
        return ((Number) this.LLZL.getValue()).intValue();
    }

    private final SoftKeyBoardListener getKeyboardShowMobListener() {
        return (SoftKeyBoardListener) this.LLLLLIL.getValue();
    }

    private final 1Ztk getPlayerPreviewClipper() {
        return (1Ztk) this.LLZILL.getValue();
    }

    private final 0p9h getSizeBarAbilityApi() {
        return getAbilityContainer().LIZ(C003402zz.LIZ(0p9h.class));
    }

    private final List<0pEK<StickerModel>> getStickerList() {
        return (List) this.LLJL.getValue();
    }

    private final 0p9c getTemplatePanelKeyboardSyncListener() {
        return (0p9c) this.LLLLLJIL.getValue();
    }

    private final View getTextContainer() {
        return this.LLLZLL;
    }

    private final int getTextStickerBottomMargin() {
        return ((Number) this.LLLLII.getValue()).intValue();
    }

    private final int getTextStickerTopOffset() {
        return ((Number) this.LLLLIIIILLL.getValue()).intValue();
    }

    @Override // z9o.e
    public final void LIZ(EditText editText) {
        if (!LJIILLIIL() || !getConfig().LJJIJIL) {
            super.LIZ(editText);
            return;
        }
        if (1So4.LIZ() && this.LLLLIILL) {
            try {
                super.LIZ(editText);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        0p5a r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LLILLJJLI();
        }
    }

    @Override // z9o.e
    public final void LIZIZ(Animator animator) {
        if (1So4.LIZ()) {
            LJIIJJI();
            this.LLLLLLLLLL = animator;
        }
    }

    @Override // z9o.e
    public final void LIZJ() {
        0pA9 r2;
        LJJJIL();
        LJJJLIIL();
        0p9E textStickerPlayer = getTextStickerPlayer();
        if (textStickerPlayer != null) {
            textStickerPlayer.LJIIJJI();
        }
        0p9E textStickerPlayer2 = getTextStickerPlayer();
        if (textStickerPlayer2 != null) {
            textStickerPlayer2.recycleEngine();
        }
        0b9t r3 = new 0b9t(this);
        0b9v r22 = new 0b9v(this);
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).isVERenderSticker()) {
            0Mpj.LIZJ(new 0b9u(r22, r3));
        } else {
            r22.invoke();
        }
        0pBa r02 = getAbilityContainer().LJFF;
        if (r02 == null || (r2 = r02.LIZIZ()) == null) {
            return;
        }
        long j = this.LLLFFI;
        long j2 = this.LLLFZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        00QU r03 = this.LLLLZ;
        r2.LJJIJIIJI(j, j2, jCurrentTimeMillis, 0ovd.LJIIIZ((TextStickerModel) (r03 != null ? r03 : null).LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    @Override // z9o.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r10) {
        /*
            r9 = this;
            android.view.ViewParent r2 = r9.getParent()
            boolean r0 = r2 instanceof android.view.View
            r1 = 0
            r4 = r10
            if (r0 == 0) goto Lab
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto Lab
            android.view.ViewGroup$LayoutParams r3 = r2.getLayoutParams()
            boolean r0 = r3 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto La8
            android.view.ViewGroup$MarginLayoutParams r3 = (android.view.ViewGroup.MarginLayoutParams) r3
        L18:
            r2 = 0
            if (r3 == 0) goto La5
            int r0 = r3.bottomMargin
        L1d:
            int r0 = r4 - r0
            int r3 = java.lang.Math.max(r2, r0)
        L23:
            android.view.ViewGroup r0 = r9.LLLZL
            if (r0 != 0) goto L28
            r0 = r1
        L28:
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            r2.bottomMargin = r3
            android.view.ViewGroup r0 = r9.LLLZL
            if (r0 != 0) goto L35
            r0 = r1
        L35:
            X.00fM.V5(r2, r0)
            android.view.ViewGroup r0 = r9.LLLZL
            if (r0 != 0) goto L3d
            r0 = r1
        L3d:
            r0.requestLayout()
            r9.LLL = r4
            if (r4 <= 0) goto L98
            int r0 = r9.LLJZIJLIL
            if (r0 != 0) goto L9b
            boolean r0 = r9.LJJIJLIJ()
            if (r0 == 0) goto L9b
            X.0pBa r0 = r9.getTextStickerService()
            if (r0 == 0) goto L99
            X.0p9J r0 = r0.LJI()
            if (r0 == 0) goto L99
            X.0pBi r0 = r0.D2()
        L5e:
            X.0pBi r5 = X.0pBi.ONLY_EDITOR
            if (r0 != r5) goto L9b
            X.1SyB r3 = new X.1SyB
            r6 = 1
            r7 = 0
            r8 = 116(0x74, float:1.63E-43)
            r3.<init>(r4, r5, r6, r7, r8)
            r9.LJJJJ(r3)
            X.1Sy9 r2 = r9.getTextStickerEditViewTextTemplateApi()
            if (r2 == 0) goto L8b
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r9.LLLLZ
            if (r0 == 0) goto L79
            r1 = r0
        L79:
            java.lang.Object r0 = r1.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r5 = r0.getTextTemplateModel()
            X.0p9G r7 = new X.0p9G
            r7.<init>(r9)
            r3 = 0
            r6 = 0
            r2.p(r3, r4, r5, r6, r7)
        L8b:
            r9.LLJZIJLIL = r4
            java.lang.String r0 = "STUDIO_KEYBOARD_HEIGHT_HELPER"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.String r0 = "HEIGHT"
            r1.storeInt(r0, r4)
        L98:
            return
        L99:
            r0 = r1
            goto L5e
        L9b:
            boolean r0 = X.0oyB.LIZ()
            if (r0 == 0) goto L8b
            r9.LJJLIIIJ(r4)
            goto L8b
        La5:
            r0 = 0
            goto L1d
        La8:
            r3 = r1
            goto L18
        Lab:
            r3 = r4
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJ(int):void");
    }

    @Override // z9o.e
    public final void LJFF() {
        0pA9 r2;
        setAnimStickerViewVisible(false);
        setTextStickerViewVisible(true);
        if (!LJJIJIIJI()) {
            getTextStickerView().requestFocus();
        }
        this.LLLILZLLLI = true;
        00fM.LLJ(getTextStickerView(), 0);
        00fM.a5(getTextStickerView(), 1.0f);
        0pBa r0 = getAbilityContainer().LJFF;
        if (r0 == null || (r2 = r0.LIZIZ()) == null) {
            return;
        }
        r2.LJIJJ(System.currentTimeMillis());
    }

    @Override // z9o.e
    public final void LJI() {
        1SGs r0 = this.LLZLI;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // z9o.e
    public final void LJII(int i) {
        FrameLayout frameLayout = this.LLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.bottomMargin = i + getTextStickerBottomMargin();
        FrameLayout frameLayout2 = this.LLLZ;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    @Override // z9o.e
    public final void LJIIIIZZ(EditText editText) {
        0p9i r0;
        if (!LJIILLIIL()) {
            0p5a r02 = this.LLLIIIIL;
            if (r02 != null) {
                r02.SU2();
            }
            if (0p9R.LIZ() && !this.LLLIIIL && (r0 = getAbilityContainer().LIZ(C003402zz.LIZ(0p9i.class))) != null) {
                r0.LJIL();
            }
            if (!LJIILLIIL()) {
                editText.requestFocus();
                KeyboardUtils.LIZIZ(editText, this.LLJJIJIL);
                return;
            } else {
                0p5a r03 = this.LLLIIIIL;
                if (r03 != null) {
                    r03.cK1();
                    return;
                }
                return;
            }
        }
        0p6n.LIZ("inspiration", "show textInput from openKeyboard");
        00fM.a5(getTextStickerView(), 0.0f);
        LJJJZ();
        View textContainer = getTextContainer();
        if (textContainer != null) {
            00fM.R4(textContainer, 0.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getTextContainer(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(this.LLLI);
            00fM.te(objectAnimatorOfFloat);
        }
        if (!LJIILLIIL()) {
            editText.requestFocus();
            KeyboardUtils.LIZIZ(editText, this.LLJJIJIL);
        } else {
            0p5a r04 = this.LLLIIIIL;
            if (r04 != null) {
                r04.cK1();
            }
        }
    }

    public final void LJIIJJI() {
        Animator animator = this.LLLLLLLLLL;
        if (animator == null) {
            return;
        }
        this.LLLLLLLLLL = null;
        try {
            animator.removeAllListeners();
            animator.cancel();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9 A[PHI: r5
  0x00e9: PHI (r5v2 android.graphics.RectF) = (r5v1 android.graphics.RectF), (r5v3 android.graphics.RectF) binds: [B:59:0x0133, B:47:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJIIL():void");
    }

    public final void LJIILIIL(Function0 function0, boolean z, boolean z2) {
        getTextStickerView().setEnabled(z);
        if (z) {
            ViewPropertyAnimator viewPropertyAnimatorScaleY = getTextStickerView().animate().scaleX(1.0f).scaleY(1.0f);
            00QU r2 = this.LLLLZ;
            viewPropertyAnimatorScaleY.rotationBy(-((TextStickerModel) (r2 != null ? r2 : null).LIZ).getBaseStickerModel().getRotation()).setDuration(100L).setListener(new 0p9x(this, z, z2, function0)).start();
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = getTextStickerView().animate();
        00QU r22 = this.LLLLZ;
        if (r22 == null) {
            r22 = null;
        }
        ViewPropertyAnimator viewPropertyAnimatorScaleX = viewPropertyAnimatorAnimate.scaleX(((TextStickerModel) r22.LIZ).getBaseStickerModel().getScale());
        00QU r23 = this.LLLLZ;
        if (r23 == null) {
            r23 = null;
        }
        ViewPropertyAnimator viewPropertyAnimatorScaleY2 = viewPropertyAnimatorScaleX.scaleY(((TextStickerModel) r23.LIZ).getBaseStickerModel().getScale());
        00QU r24 = this.LLLLZ;
        viewPropertyAnimatorScaleY2.rotationBy(((TextStickerModel) (r24 != null ? r24 : null).LIZ).getBaseStickerModel().getRotation()).setDuration(100L).setListener(new 0p9y(this, z, z2, function0)).start();
    }

    public final boolean LJIILL() {
        return getConfig().LJJIZ;
    }

    public final boolean LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableTextInput: ");
        sbLIZ.append(LJJIJIL());
        sbLIZ.append(' ');
        sbLIZ.append(LJJIJL());
        sbLIZ.append(' ');
        sbLIZ.append(LJJIJIIJI());
        sbLIZ.append(' ');
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        sbLIZ.append(((TextStickerModel) r0.LIZ).getForceEffectRender());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLLIIIIL != null);
        0p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
        if (!LJJIJIL() && !LJJIJL() && !LJJIJIIJI()) {
            00QU r02 = this.LLLLZ;
            if (!((TextStickerModel) (r02 != null ? r02 : null).LIZ).getForceEffectRender()) {
                return false;
            }
        }
        return this.LLLIIIIL != null;
    }

    public final void LJIIZILJ() {
        getSoftKeyBoardListener().LIZ();
        LIZ(getTextStickerView());
        0p9m r1 = this.LLLJ;
        if (r1 != null) {
            r1.LIZJ = 0pAH.LIZ((0pAH) ((00QU) r1.LIZIZ.LJIIIZ).LIZ, (0JbW) null, (0JbW) null, (0JbW) null, (0JbW) null, (0JbW) null, 31);
            r1.LIZLLL = true;
        }
        0p9j r0 = getAbilityContainer().LIZ(C003402zz.LIZ(0p9j.class));
        this.LLLII = r0 != null ? r0.LJIL() : false;
    }

    public final void LJIJ(boolean z) {
        Integer numLJJIL;
        1O11 bottomStackImeReveal;
        0p9J r0;
        0p9J r02;
        0p9J r03;
        0pBa r04 = getAbilityContainer().LJFF;
        if (((r04 == null || (r03 = r04.LJI()) == null) ? null : r03.D2()) != 0pBi.ONLY_PANEL) {
            0pBa r05 = getAbilityContainer().LJFF;
            if (((r05 == null || (r02 = r05.LJI()) == null) ? null : r02.D2()) != 0pBi.PANEL_EDITOR) {
                return;
            }
        }
        if (z && (!getConfig().LJJJJIZL || !LJJ())) {
            00QU r06 = this.LLLLZ;
            if (r06 == null) {
                r06 = null;
            }
            if (((TextStickerModel) r06.LIZ).getTextTemplateModel().isHint()) {
                00QU r07 = this.LLLLZ;
                if (r07 == null) {
                    r07 = null;
                }
                ((TextStickerModel) r07.LIZ).setTextTemplateModel(new TextTemplateModel((String) null, false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -1, (DefaultConstructorMarker) null));
            }
            0p9E textStickerPlayer = getTextStickerPlayer();
            if (textStickerPlayer != null) {
                textStickerPlayer.M2();
            }
            0pBa r08 = getAbilityContainer().LJFF;
            if (r08 != null && (r0 = r08.LJI()) != null) {
                r0.M2();
            }
        }
        LJJIFFI(false);
        this.LLZZZIL = true;
        this.f12a = true;
        00fM.LLJ(getTextStickerView(), 0);
        getTextStickerView().setEnabled(true);
        if (getConfig().LJJJJIZL) {
            00QU r09 = this.LLLLZ;
            if (r09 == null) {
                r09 = null;
            }
            if (!((TextStickerModel) r09.LIZ).getEditable()) {
                01dS<TextStickerModel> r1 = this.LLLLZ;
                if (r1 == null) {
                    r1 = null;
                }
                r1.LIZLLL(new 0b9o(), true);
            }
        }
        01VA textStickerView = getTextStickerView();
        00QU r010 = this.LLLLZ;
        if (r010 == null) {
            r010 = null;
        }
        textStickerView.setText(((TextStickerModel) r010.LIZ).getTextStr());
        01VA textStickerView2 = getTextStickerView();
        00QU r011 = this.LLLLZ;
        if (r011 == null) {
            r011 = null;
        }
        textStickerView2.setSelection(((TextStickerModel) r011.LIZ).getTextStr().length());
        if (0oyB.LIZ()) {
            numLJJIL = LJJIL();
            LJJJJIZL(false, numLJJIL);
        } else {
            numLJJIL = null;
            getSoftKeyBoardListener().LLJJIJIIJIL = 0;
            this.LLLF = false;
        }
        if (getConfig().LJJJJIZL && getConfig().LIZIZ() && !LJJIIZ() && (bottomStackImeReveal = getBottomStackImeReveal()) != null) {
            bottomStackImeReveal.LIZ();
        }
        LJIIIIZZ(getTextStickerView());
        0p9h r012 = getAbilityContainer().LIZ(C003402zz.LIZ(0p9h.class));
        if (r012 != null) {
            r012.LJJI(true);
        }
        0p9h r013 = getAbilityContainer().LIZ(C003402zz.LIZ(0p9h.class));
        if (r013 != null) {
            r013.LJIL();
        }
        getAbilityContainer().LJIIIZ.LIZLLL(new 0p9b(this), true);
        getSoftKeyBoardListener().LIZIZ(this);
        if (numLJJIL != null) {
            LJJLIIIJILLIZJL(numLJJIL.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(int r10) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJIJI(int):void");
    }

    public final int LJIJJ() {
        return 05Bb.LIZJ(04BV.LIZIZ(getConfig().LIZIZ() ? Float.valueOf(38.4f) : 32));
    }

    public final String LJIJJLI(String str) {
        if (c0.LJJJJJ(str)) {
            return str;
        }
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        TextStickerModel textStickerModel = (TextStickerModel) r0.LIZ;
        if (Intrinsics.LJI(textStickerModel.getCompatModel().getShowPunctuation(), Boolean.FALSE)) {
            str = a.LJIIL().LIZ(str);
        }
        int i = 0pBh.LIZIZ[textStickerModel.getCompatModel().getCapitalizationState().ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? a.LJ(str) : str : str.toLowerCase(Locale.ROOT) : str.toUpperCase(Locale.ROOT);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        if (((com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) (r0 != null ? r0 : null).LIZ).getTextStyle() != null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(java.lang.String r7) {
        /*
            r6 = this;
            X.0pA8 r0 = r6.getAbilityContainer()
            X.0pBa r0 = r0.LJFF
            r2 = 0
            if (r0 == 0) goto L18
            X.0p9J r0 = r0.LJI()
            if (r0 == 0) goto L18
            X.0pBi r1 = r0.D2()
        L13:
            X.0pBi r0 = X.0pBi.ONLY_EDITOR
            if (r1 != r0) goto L1a
            return
        L18:
            r1 = r2
            goto L13
        L1a:
            X.0pBa r0 = r6.getTextStickerService()
            if (r0 == 0) goto L36
            X.0p9J r1 = r0.LJI()
            if (r1 == 0) goto L36
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLLLZ
            if (r0 != 0) goto L2b
            r0 = r2
        L2b:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = X.0ovd.LJIILIIL(r0)
            r1.Io(r7, r0)
        L36:
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLLLZ
            if (r0 != 0) goto L3b
            r0 = r2
        L3b:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r0.getTextTemplateModel()
            boolean r0 = r0.getEnableTextTemplate()
            if (r0 != 0) goto L60
            X.0oxa r0 = r6.getConfig()
            boolean r0 = r0.LJJJJIZL
            if (r0 == 0) goto L71
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLLLZ
            if (r0 == 0) goto L56
            r2 = r0
        L56:
            java.lang.Object r0 = r2.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r0.getTextStyle()
            if (r0 == 0) goto L71
        L60:
            X.1SyB r0 = new X.1SyB
            int r1 = r6.LLJZIJLIL
            X.0pBi r2 = X.0pBi.PANEL_EDITOR
            r3 = 0
            r5 = 124(0x7c, float:1.74E-43)
            r4 = r3
            r0.<init>(r1, r2, r3, r4, r5)
            r6.LJJJJ(r0)
            return
        L71:
            X.0pA8 r0 = r6.getAbilityContainer()
            X.01dS r2 = r0.LJIIIZ
            X.0p9p r1 = new X.0p9p
            r1.<init>()
            r0 = 1
            r2.LIZLLL(r1, r0)
            r0 = 0
            r6.LJJJI(r0)
            r6.LJIJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJIL(java.lang.String):void");
    }

    public final boolean LJJ() {
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getTextStyle() == null) {
            return false;
        }
        00QU r02 = this.LLLLZ;
        return !((TextStickerModel) (r02 != null ? r02 : null).LIZ).getTextTemplateModel().isHint();
    }

    public final void LJJI() {
        00fM.a5(getTextStickerView(), 0.0f);
        00fM.LLJ(getTextStickerView(), 4);
    }

    public final void LJJIFFI(boolean z) {
        0p9J r0;
        if (getConfig().LJJJJIZL && z) {
            this.LLZLLLL = null;
        }
        if (0oyB.LIZ()) {
            this.LLLLLILLIL = 0;
            if (LJJIJIIJIL()) {
                getSoftKeyBoardListener().LIZ();
            }
        }
        0pBa textStickerService = getTextStickerService();
        if (textStickerService != null && (r0 = textStickerService.LJI()) != null) {
            r0.LJIIIZ();
        }
        LJJLI();
        if (getConfig().LIZIZ()) {
            0pAC r02 = getAbilityContainer().LIZ(C003402zz.LIZ(0pAC.class));
            if (r02 != null) {
                r02.LJJIIJ();
            }
            LJJLIIIIJ(z);
        }
    }

    public final void LJJII() {
        0p9J r0;
        0pBi r1;
        0p9J r02;
        0pBa textStickerService = getTextStickerService();
        if (textStickerService == null || (r0 = textStickerService.LJI()) == null || (r1 = r0.D2()) == null) {
            return;
        }
        if (r1 == 0pBi.ONLY_PANEL || r1 == 0pBi.PANEL_EDITOR || r1 == 0pBi.ONLY_EDITOR) {
            this.LLZLLLL = r1;
            0pCI r12 = getAbilityContainer().LIZ(C003402zz.LIZ(0pCI.class));
            if (r12 != null && r12.LIZIZ.LJIIIIZZ.LJJJJIZL) {
                r12.LJII = true;
                r12.LJJII();
            }
            0pBa textStickerService2 = getTextStickerService();
            if (textStickerService2 != null && (r02 = textStickerService2.LJI()) != null) {
                r02.LJJZ();
            }
            LJJIFFI(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12, types: [X.0lJD, android.view.View] */
    /* JADX WARN: Type inference failed for: r11v11, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r121v0, types: [X.034v, android.view.View, android.view.ViewGroup, z9o.e] */
    /* JADX WARN: Type inference failed for: r16v13, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r19v15, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v20, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v25 */
    public final void LJJIII(TextStickerModel textStickerModel, 0OTw r123, LifecycleOwner lifecycleOwner) {
        int i;
        int i2;
        int i3;
        0pA7 r8;
        int i4;
        RecyclerView recyclerViewFindViewById;
        10Oo r10;
        C0lJD c0lJD;
        ?? r11;
        ViewGroup viewGroup;
        View view;
        this.LLLLIILLL = false;
        this.LLZLLLL = null;
        this.LLLZIIL = textStickerModel.deepCopy();
        final 01dS<TextStickerModel> r9 = null;
        this.LLLLZ = new 01dS<>(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2122317823, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, true, true, false, true, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, new ArrayList(textStickerModel.getCompatModel().getSubTemplates()), (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -131073, 2047, (Object) null), -11266, 32767, (Object) null));
        this.LLLLZI = new 01dS<>(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2122317823, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -11266, Settings.DEFAULT_INITIAL_WINDOW_SIZE, (Object) null));
        this.LLLLZIL = lifecycleOwner;
        this.LLLZIL = r123;
        00fM.we(2131566971, 00fM.gf(this.LLJJIJIL), (ViewGroup) this);
        this.LLLZLZ = findViewById(2131394031);
        this.LLLZL = (ViewGroup) findViewById(2131396221);
        0pBa textStickerService = getTextStickerService();
        if (textStickerService == null || !textStickerService.LJJI()) {
            this.LLLZLL = (ViewGroup) findViewById(2131396298);
        }
        this.LLLZZ = findViewById(2131396819);
        this.LLLZ = (FrameLayout) findViewById(2131394033);
        int iLIZLLL = 1P3N.LIZLLL(this.LLJJIJIL) + 0JRv.LJ();
        View view2 = this.LLLZZ;
        if (view2 == null) {
            view2 = null;
        }
        ((ViewGroup.MarginLayoutParams) view2.getLayoutParams()).topMargin = iLIZLLL;
        FrameLayout frameLayout = this.LLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        05Ch.LJIIIZ(frameLayout, (Integer) null, Integer.valueOf(iLIZLLL + getTextStickerTopOffset()), (Integer) null, (Integer) null, false, 29);
        if (getNormalEditTextBoxOptimizationEnabled() || getConfig().LIZIZ()) {
            LJII(0);
        }
        setTextStickerViewVisible(false);
        FrameLayout frameLayout2 = new FrameLayout(this.LLJJIJIL);
        this.LLLZZIL = frameLayout2;
        addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        this.LLLZI = (TuxTextView) findViewById(2131400153);
        00fM.R4(getAlphaView(), 0.0f);
        if (getAbilityContainer().LJIIIIZZ.LJJIFFI.LIZ) {
            getSoftKeyBoardListener().LIZJ();
        }
        if (getAbilityContainer().LJIIIIZZ.LJJII.LIZ && (view = this.LLLZLZ) != null) {
            05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 23);
        }
        if (getAbilityContainer().LJIIIIZZ.LJJIFFI.LIZ && i.LIZ(this.LLJJIJIL)) {
            TuxTextView tuxTextView = this.LLLZI;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            05Ch.LJIIIZ(tuxTextView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 0, false, 21);
            TuxTextView tuxTextView2 = this.LLLZI;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            05Ch.LJIIL(tuxTextView2, (Integer) null, 0, (Integer) null, (Integer) null, 29);
        }
        if (getAbilityContainer().LJIIIIZZ.LJJII.LIZIZ) {
            i = 2131367947;
            r9 = null;
            05Ch.LJIIL(findViewById(2131394031), (Integer) null, (Integer) null, (Integer) null, 0, 23);
            findViewById(2131374066).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(56));
            findViewById(2131367947).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(56));
        } else {
            i = 2131367947;
        }
        if (getConfig().LIZIZ()) {
            View view3 = this.LLLZLZ;
            if (view3 != null) {
                r9 = r9;
                05Ch.LJIIL(view3, r9, r9, r9, 0, 23);
            }
            findViewById(2131374066).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(62));
            findViewById(i).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(62));
        }
        if (getAbilityContainer().LJIIIIZZ.LJJIIZI) {
            0pBa textStickerService2 = getTextStickerService();
            int iLJIIJ = (textStickerService2 != null ? textStickerService2.LJIIJ() : 0) - 05Bb.LIZJ(04BV.LIZIZ(2));
            if (iLJIIJ > 0) {
                FrameLayout frameLayout3 = this.LLLZ;
                05Ch.LJIIIZ(frameLayout3 != null ? frameLayout3 : null, r9, Integer.valueOf(getTextStickerTopOffset() + iLJIIJ), r9, r9, false, 29);
                View view4 = this.LLLZZ;
                if (view4 == null) {
                    view4 = null;
                }
                05Ch.LJIIIZ(view4, r9, Integer.valueOf(iLJIIJ), r9, r9, false, 29);
            }
            i2 = 2131374325;
            i3 = 2131374066;
            05Ch.LJIIIZ(findViewById(2131374325), r9, 0, r9, r9, false, 29);
        } else {
            i2 = 2131374325;
            i3 = 2131374066;
        }
        if (getConfig().LJJJJIZL && !getConfig().LIZIZ()) {
            TuxTextView tuxTextView3 = this.LLLZI;
            ?? r82 = tuxTextView3;
            if (tuxTextView3 == null) {
                r82 = 0;
            }
            r82.setContentDescription(r82.getText());
            r82.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            r82.setPadding(0, 0, 0, 0);
            r82.setMinimumWidth(0);
            r82.setMinimumHeight(0);
            ViewGroup.LayoutParams layoutParams = r82.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            00fM.U6((TuxTextView) r82, layoutParams);
            View view5 = r82;
            05Ch.LJIIIZ(view5, r9, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), 0, false, 17);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100579;
            c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(17)));
            Drawable drawableLIZ = c577608hw.LIZ(view5.getContext());
            05Dm r112 = new 05Dm();
            r112.LIZ = 2130775161;
            r112.LJ = 2131099781;
            r112.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r112.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableLIZ, r112.LIZ(view5.getContext())});
            layerDrawable.setLayerInset(0, 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)));
            layerDrawable.setLayerInset(1, 05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(13)));
            view5.setBackground(layerDrawable);
            if (i.LIZ(this.LLJJIJIL)) {
                05Ch.LJIIIZ(findViewById(i2), r9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), r9, r9, false, 29);
            }
        }
        if (getConfig().LJJJJIZL) {
            View viewFindViewById = findViewById(2131382162);
            ViewGroup viewGroup2 = (ViewGroup) findViewById(2131394031);
            if (viewFindViewById.getParent() != viewGroup2) {
                ViewParent parent = viewFindViewById.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewFindViewById, viewGroup);
                }
                viewGroup2.addView(viewFindViewById);
            }
        }
        if (getConfig().LIZIZ()) {
            ViewGroup viewGroup3 = (ViewGroup) findViewById(2131394030);
            if (viewGroup3 == null) {
                r10 = null;
            } else {
                r10 = new 10Oo(this.LLJJIJIL);
                viewGroup3.addView((View) r10, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52))));
                ViewGroup viewGroup4 = this.LLLZLL;
                if (viewGroup4 != null) {
                    viewGroup4.addOnLayoutChangeListener(new 10Op(r10));
                }
            }
            this.LLLJIL = r10;
            View view6 = this.LLLZZ;
            if (view6 == null) {
                view6 = null;
            }
            if (!(view6 instanceof RelativeLayout) || (r11 = (ViewGroup) view6) == 0) {
                c0lJD = null;
            } else {
                final Context context = this.LLJJIJIL;
                ?? r102 = new RecyclerView(context, r9) { // from class: X.0lJD
                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(context, r9);
                        setLayoutManager(new LinearLayoutManager(context, 0, false));
                        setOverScrollMode(0);
                        addItemDecoration(new 00IC() { // from class: X.0lJC
                            public final void LIZIZ(Rect rect, View view7, RecyclerView recyclerView, 00IM r7) {
                                if (recyclerView.getChildAdapterPosition(view7) <= 0) {
                                    return;
                                }
                                if (recyclerView.getLayoutDirection() == 1) {
                                    rect.right = 05Bb.LIZJ(04BV.LIZIZ(12));
                                } else {
                                    rect.left = 05Bb.LIZJ(04BV.LIZIZ(12));
                                }
                            }
                        });
                    }
                };
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(44)));
                layoutParams2.addRule(14);
                r11.addView(r102, layoutParams2);
                c0lJD = r102;
            }
            this.LLLJL = c0lJD;
        }
        0pA8 abilityContainer = getAbilityContainer();
        0p9m r83 = new 0p9m(getAbilityContainer());
        this.LLLJ = r83;
        abilityContainer.LIZIZ(r83);
        01dS<TextStickerModel> r113 = this.LLLZ;
        if (r113 == null) {
            r113 = r9;
        }
        0pA8 abilityContainer2 = getAbilityContainer();
        0pDq r103 = ((0pCK) abilityContainer).LIZ;
        01dS<TextStickerModel> r84 = this.LLLLZI;
        if (r84 == null) {
            r84 = r9;
        }
        01dS<TextStickerModel> r7 = this.LLLZZIL;
        if (r7 == null) {
            r7 = r9;
        }
        abilityContainer.LIZIZ(new 0pBY(r113, abilityContainer2, r103, r84, r7));
        if (abilityContainer.LJIIIIZZ.LIZIZ()) {
            RecyclerView recyclerView = this.LLLJIL;
            if (recyclerView == null || (recyclerViewFindViewById = recyclerView.getRecyclerView()) == null) {
                recyclerViewFindViewById = findViewById(i2);
            }
            ViewGroup viewGroup5 = (ViewGroup) findViewById(2131397165);
            0pA8 abilityContainer3 = getAbilityContainer();
            if (recyclerView == null) {
                recyclerView = recyclerViewFindViewById;
            }
            r8 = new 0pA7(viewGroup5, abilityContainer3, recyclerViewFindViewById, recyclerView, this.LLLJL);
        } else {
            ViewGroup viewGroup6 = (ViewGroup) findViewById(2131397165);
            0pA8 abilityContainer4 = getAbilityContainer();
            RecyclerView recyclerViewFindViewById2 = findViewById(i2);
            r8 = new 0pA7(viewGroup6, abilityContainer4, recyclerViewFindViewById2, recyclerViewFindViewById2, r9);
        }
        abilityContainer.LIZIZ(r8);
        0pAN r1 = abilityContainer.LJII.LIZJ((ViewGroup) findViewById(i3), getAbilityContainer(), abilityContainer.LJIIIIZZ);
        if (r1 != null) {
            abilityContainer.LIZIZ(r1);
        }
        abilityContainer.LIZIZ(new 0pBC((ViewGroup) findViewById(2131394031), getAbilityContainer()));
        ViewGroup viewGroup7 = (ViewGroup) findViewById(2131394031);
        0pA8 abilityContainer5 = getAbilityContainer();
        10Oo r12 = this.LLLJIL;
        1SnO r85 = new 1SnO(viewGroup7, abilityContainer5, r12 != null ? r12.getRecyclerView() : r9);
        this.LLLLLLZ = r85;
        abilityContainer.LIZIZ(r85);
        0pBJ r13 = getAbilityContainer().LJIJ;
        if (r13 != null && r13.LJI()) {
            abilityContainer.LIZIZ(new 1SnR(getAbilityContainer()));
        }
        if (abilityContainer.LJIIIIZZ.LJIIJJI && !((TextStickerModel) ((00QU) abilityContainer.LJ).LIZ).getAutoAdaptCanvas()) {
            ViewGroup viewGroup8 = (ViewGroup) findViewById(2131396366);
            0pA8 abilityContainer6 = getAbilityContainer();
            0pBa r14 = abilityContainer.LJFF;
            boolean zLJJI = r14 != null ? r14.LJJI() : false;
            boolean zLJJIIJ = this.LLJJJJJIL.LJJIIJ();
            01dS<TextStickerModel> r15 = this.LLLZ;
            if (r15 == null) {
                r15 = r9;
            }
            abilityContainer.LIZIZ(new 1SmH(viewGroup8, abilityContainer6, zLJJI, zLJJIIJ, r15));
        }
        abilityContainer.LIZIZ(new 1SmL((ViewGroup) findViewById(2131380906), getAbilityContainer()));
        if (abilityContainer.LJIIIIZZ.LJ) {
            i4 = 2131374066;
            abilityContainer.LIZIZ(new 0OVc((C0160034v) this, getTextStickerView(), getAbilityContainer(), getSoftKeyBoardListener(), abilityContainer.LJ));
            01dS<TextStickerModel> r104 = this.LLLZ;
            if (r104 == null) {
                r104 = r9;
            }
            1bCx r114 = new 1bCx(r104, this.LLJJJIL, getTextStickerPlayer(), getAbilityContainer());
            abilityContainer.LIZIZ(r114);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register TextTemplateBorderAbility,borderAbility : ");
            sbLIZ.append(r114);
            sbLIZ.append(" stickerPlayer: ");
            sbLIZ.append(getTextStickerPlayer());
            0p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
        } else {
            i4 = 2131374066;
        }
        0pCH r16 = getAbilityContainer().LJIILJJIL;
        if (r16 != null && r16.LJII()) {
            abilityContainer.LIZIZ(new 0pCB((ViewGroup) findViewById(2131382162), (ViewGroup) findViewById(2131394031), getAbilityContainer()));
        }
        if (LJJJ()) {
            abilityContainer.LIZIZ(new 0pCJ((ViewGroup) findViewById(2131365337), (ViewGroup) findViewById(i4), getAbilityContainer()));
        }
        if (abilityContainer.LJIIIIZZ.LJJII.LIZJ) {
            abilityContainer.LIZIZ(new 1SmM((ViewGroup) findViewById(2131375445), getAbilityContainer()));
        }
        if (getConfig().LJ) {
            01dS<TextStickerModel> r6 = this.LLLLZ;
            if (r6 == null) {
                r6 = r9;
            }
            01dS<TextStickerModel> r5 = this.LLLZL;
            if (r5 == null) {
                r5 = r9;
            }
            0p9E textStickerPlayer = getTextStickerPlayer();
            0nqP r4 = new 0nqP((C0160034v) this);
            boolean z = getConfig().LJJJJIZL;
            r5.setOnTouchListener(new 0p0M(new C7151099v(), new C7151099v(), new C07k3(), new 05Kr(), z, z ? ViewConfiguration.get(r5.getContext()).getScaledTouchSlop() : 0, r6, textStickerPlayer, new 0p9e((C0160034v) this), r4));
            1bCx r17 = getAbilityContainer().LIZ(C003402zz.LIZ(1bCx.class));
            if (r17 != null) {
                r17.LJIIIZ.add(new 0p71((C0160034v) this));
            }
        } else {
            01dS<TextStickerModel> r2 = this.LLLZL;
            if (r2 == null) {
                r2 = r9;
            }
            00fM.N7(r2, new 0p9f((C0160034v) this));
        }
        01dS<TextStickerModel> r22 = this.LLLZI;
        if (r22 == null) {
            r22 = r9;
        }
        00fM.q9(r22, new 0p9Z((C0160034v) this));
        if (getConfig().LJJIJIL) {
            01Ab.LJIILIIL((View) this, new 19NO(new 0p9n((C0160034v) this)));
        }
        01dS<TextStickerModel> r18 = this.LLLLZIL;
        if (r18 == null) {
            r18 = r9;
        }
        r18.getLifecycle().addObserver(new TextStickerEditView.initObserver.1((C0160034v) this));
        01dS<TextStickerModel> r19 = this.LLLLZ;
        if (r19 == null) {
            r19 = r9;
        }
        LiveState liveState = ((00QU) r19).LJI;
        01dS<TextStickerModel> r23 = this.LLLLZIL;
        if (r23 == null) {
            r23 = r9;
        }
        LiveState.LJIIJ(liveState, r23, new 0p9V((C0160034v) this));
        1Sy9 textStickerEditViewTextTemplateApi = getTextStickerEditViewTextTemplateApi();
        if (textStickerEditViewTextTemplateApi != null) {
            textStickerEditViewTextTemplateApi.k(new 0p9H((C0160034v) this));
        }
        getTextStickerView().addOnLayoutChangeListener(new 0oxV((C0160034v) this));
        01dS<TextStickerModel> r24 = this.LLLLZ;
        if (r24 == null) {
            r24 = r9;
        }
        LiveState liveStateLIZ = r24.LIZ(0pAf.LL);
        01dS<TextStickerModel> r25 = this.LLLLZIL;
        if (r25 == null) {
            r25 = r9;
        }
        LiveState.LJIIJ(liveStateLIZ, r25, new 0p69((C0160034v) this));
        int i5 = (int) textStickerModel.getFontModel().fontSize;
        getTextStickerView().setAutoSizeGrowCeiling(i5);
        getAnimTextStickerView().setAutoSizeGrowCeiling(i5);
    }

    public final boolean LJJIIJ() {
        TextStickerModel textStickerModel = this.LLLZIIL;
        if (textStickerModel == null) {
            textStickerModel = null;
        }
        return textStickerModel.getTextStr().length() == 0;
    }

    public final boolean LJJIIJZLJL() {
        Object c030f;
        try {
            boolean z = false;
            if (LJJIIZI()) {
                ViewGroup viewGroup = this.LLLZL;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                if (viewGroup.getAlpha() == 0.0f && !LJJIIZ()) {
                    z = true;
                }
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public final boolean LJJIIZ() {
        01AQ r1 = 01Ac.LIZ(this);
        return r1 != null && r1.LJIIIZ(8);
    }

    public final boolean LJJIIZI() {
        Object c030f;
        1SnO r0;
        try {
            boolean z = false;
            if (this.LLLFF > 0 && isShown() && !getAbilityContainer().LJIILL && !getAbilityContainer().LJIILLIIL && !LJJIJIIJIL() && ((r0 = this.LLLLLLZ) == null || !r0.LJIILIIL)) {
                z = true;
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    @Override // z9o.e, X.C034W
    public final void LJJIJ(int i) {
        Integer numLJJIL;
        0p9J r0;
        1O11 bottomStackImeReveal;
        if (1So4.LIZ() && this.LLLLIILL) {
            LIZ(getTextStickerView());
            return;
        }
        boolean zLJJIIZ = LJJIIZ();
        if (zLJJIIZ) {
            this.LLLLLLL = false;
            if (getConfig().LIZIZ() && (bottomStackImeReveal = getBottomStackImeReveal()) != null && bottomStackImeReveal.LIZJ && !bottomStackImeReveal.LIZLLL) {
                if (bottomStackImeReveal.LIZIZ) {
                    HandlerHook.viewPost(bottomStackImeReveal.LIZ, new 1O12(bottomStackImeReveal));
                } else {
                    bottomStackImeReveal.LIZIZ();
                }
            }
        }
        if (this.LLZZZZ) {
            this.LLZZZZ = false;
            this.LLLF = zLJJIIZ;
            if (0oyB.LIZ() && zLJJIIZ) {
                LJJLIIIJILLIZJL(i);
                return;
            }
            return;
        }
        if (this.LLLF && zLJJIIZ) {
            LJJLIIIJL(i);
            return;
        }
        this.LLLF = zLJJIIZ;
        this.LLLLIILL = false;
        if (0oyB.LIZ() && zLJJIIZ) {
            0pBa textStickerService = getTextStickerService();
            0pBi r1 = (textStickerService == null || (r0 = textStickerService.LJI()) == null) ? null : r0.D2();
            if ((r1 == 0pBi.ONLY_PANEL || r1 == 0pBi.ONLY_EDITOR || r1 == 0pBi.PANEL_EDITOR || LJJIJLIJ()) && (numLJJIL = LJJIL()) != null) {
                i = numLJJIL.intValue();
            }
        }
        LJ(i);
        Iterator it = ((ArrayList) ((0pCK) getAbilityContainer()).LIZIZ).iterator();
        while (it.hasNext()) {
            ((0OVZ) it.next()).LJIIIZ();
        }
        if (this.LLZZLLIL) {
            this.LLZZLLIL = false;
        } else {
            LJJJLZIJ();
        }
    }

    public final boolean LJJIJIIJI() {
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        return ((TextStickerModel) r0.LIZ).getTextTemplateModel().getFromInspirationPanel();
    }

    public final boolean LJJIJIIJIL() {
        0p9J r0;
        0pBa textStickerService = getTextStickerService();
        0pBi r1 = (textStickerService == null || (r0 = textStickerService.LJI()) == null) ? null : r0.D2();
        return r1 == 0pBi.ONLY_PANEL || r1 == 0pBi.PANEL_EDITOR;
    }

    public final boolean LJJIJIL() {
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
        return textStyle != null && textStyle.isEffectStyle && getConfig().LJJIJIIJI;
    }

    public final boolean LJJIJL() {
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (Intrinsics.LJI(((TextStickerModel) r0.LIZ).getCompatModel().getShowPunctuation(), Boolean.FALSE)) {
            return true;
        }
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(0Jai.NONE, 0Jai.DEFAULT);
        00QU r02 = this.LLLLZ;
        return !listLJIIJJI.contains(((TextStickerModel) (r02 != null ? r02 : null).LIZ).getCompatModel().getCapitalizationState());
    }

    public final boolean LJJIJLIJ() {
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        return ((TextStickerModel) r0.LIZ).getTextTemplateModel().getEnableTextTemplate();
    }

    public final Integer LJJIL() {
        01AQ r2 = 01Ac.LIZ(this);
        if (r2 == null || !r2.LJIIIZ(8)) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(r2.LIZIZ(8).LIZLLL - r2.LIZIZ(2).LIZLLL);
        if (numValueOf.intValue() > Math.max(getSoftKeyBoardListener().LLJJJJ, 05Bb.LIZJ(04BV.LIZIZ(52)))) {
            return numValueOf;
        }
        return null;
    }

    public final void LJJIZ(float f) {
        if (!getConfig().LJJJJ) {
            View view = this.LLLZLZ;
            if (view != null) {
                00fM.Id(view, f);
                return;
            }
            return;
        }
        boolean z = !(this.LLZZ == f);
        this.LLZZ = f;
        AnimatorSet animatorSet = this.LLZZJLIL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            View view2 = this.LLLZLZ;
            if (view2 != null) {
                00fM.Id(view2, f);
                return;
            }
            return;
        }
        if (!getConfig().LJJJJJL || z) {
            LJJJLL();
        }
    }

    public final boolean LJJJ() {
        0pCH r0;
        if (!getConfig().LJJII.LIZLLL) {
            return false;
        }
        0pBJ r02 = getAbilityContainer().LJIJ;
        if (r02 != null && r02.LJI()) {
            return true;
        }
        0pCH r03 = getAbilityContainer().LJIILJJIL;
        if (r03 == null || !r03.LJII() || (r0 = getAbilityContainer().LJIILJJIL) == null || !r0.LIZ()) {
            return false;
        }
        1bi9 r04 = getAbilityContainer().LJIIZILJ;
        return (r04 != null && r04.LIZIZ()) || getConfig().LJJII.LJ;
    }

    public final void LJJJI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needTranslationConfigView ");
        sbLIZ.append(z);
        0p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
        if (getConfig().LIZIZ()) {
            LJJIZ(z ? LJJLIIIJJI(60) : 0.0f);
        } else if (!getConfig().LJJJJIZL) {
            LJJIZ(z ? -05Bb.LIZJ(04BV.LIZIZ(60)) : 0.0f);
        } else {
            LJJIZ(z ? -(LJJJJZ() != null ? r0.intValue() : 05Bb.LIZJ(04BV.LIZIZ(60))) : 0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:348:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x08ad  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x08e9  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x091e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL() {
        /*
            Method dump skipped, instructions count: 2443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJJJIL():void");
    }

    public final void LJJJJ(1SyB r3) {
        0p9J r0;
        0pBi r1;
        0pBa textStickerService = getTextStickerService();
        if (textStickerService == null || (r0 = textStickerService.LJI()) == null) {
            return;
        }
        r0.LIZJ(r3);
        if (0oyB.LIZ()) {
            int i = r3.LIZ;
            if (i > 0) {
                this.LLLLLILLIL = i;
            }
            if (!r3.LIZJ && ((r1 = r3.LIZIZ) == 0pBi.ONLY_PANEL || r1 == 0pBi.PANEL_EDITOR)) {
                getSoftKeyBoardListener().LIZ();
                getSoftKeyBoardListener().LIZJ();
                getSoftKeyBoardListener().LIZIZ(getTemplatePanelKeyboardSyncListener());
            }
        }
        LJJLI();
        if (getConfig().LIZIZ()) {
            0pAC r02 = getAbilityContainer().LIZ(C003402zz.LIZ(0pAC.class));
            if (r02 != null) {
                r02.LJJIIJ();
            }
            LJJLIIIIJ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJI(boolean r10) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJJJJI(boolean):void");
    }

    public final void LJJJJIZL(boolean z, Integer num) {
        getSoftKeyBoardListener().LIZ();
        getSoftKeyBoardListener().LIZJ();
        this.LLLF = num != null;
        if (z) {
            getSoftKeyBoardListener().LIZIZ(this);
        }
    }

    public final void LJJJJJ() {
        float bottom;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        01eO r0;
        0p5X r02;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (this.LLZ == 0) {
            this.LLZ = getTextStickerView().getHeight();
        }
        0p5a r03 = this.LLLIIIIL;
        int i = 0;
        if (r03 == null || (r0 = r03.i4()) == null || (r02 = (0p5X) r0.LIZJ()) == null) {
            FrameLayout frameLayout = this.LLLZ;
            if (frameLayout == null) {
                frameLayout = null;
            }
            int top = frameLayout.getTop();
            FrameLayout frameLayout2 = this.LLLZ;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            bottom = (top + frameLayout2.getBottom()) / 2.0f;
            ViewGroup.LayoutParams layoutParams = getTextStickerView().getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                i = marginLayoutParams.topMargin;
            }
        } else {
            int i2 = r02.LIZIZ;
            int bottom2 = this.LLJJJIL.getBottom();
            ViewGroup viewGroup = this.LLLZLL;
            int height = bottom2 - (viewGroup != null ? viewGroup.getHeight() : 0);
            View view = this.LLLZLZ;
            int height2 = (height - (view != null ? view.getHeight() : 0)) - i2;
            View view2 = this.LLLZZ;
            if (view2 == null) {
                view2 = null;
            }
            bottom = (height2 + view2.getBottom()) / 2.0f;
            ViewGroup.LayoutParams layoutParams2 = getTextStickerView().getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                i = marginLayoutParams2.topMargin;
            }
        }
        float f = bottom + i;
        01dS<TextStickerModel> r04 = this.LLLLZ;
        (r04 != null ? r04 : null).LIZLLL(new 0nD3(f, this), true);
    }

    public final void LJJJJJL(String str) {
        0pA9 r0;
        try {
            if (this.LLLLLLL && !this.LLLLLLLLL && LJJIIJZLJL()) {
                this.LLLLLLLLL = true;
                0pBa textStickerService = getTextStickerService();
                if (textStickerService != null && (r0 = textStickerService.LIZIZ()) != null) {
                    r0.LJIJJLI(str);
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJJJL() {
        0pBi r4 = getConfig().LJJJJIZL ? this.LLZLLLL : null;
        if (r4 == null) {
            if (!LJJIIZ()) {
                this.LLLF = false;
            }
            getTextStickerView().requestFocus();
            getTextStickerView().setCursorVisible(true);
            this.LLZZZIL = true;
            this.f12a = true;
            LJIIIIZZ(getTextStickerView());
            return;
        }
        this.LLZLLLL = null;
        getSoftKeyBoardListener().LIZ();
        1O11 bottomStackImeReveal = getBottomStackImeReveal();
        if (bottomStackImeReveal != null) {
            bottomStackImeReveal.LIZIZ();
        }
        00QU r0 = this.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getTextTemplateModel().getEnableTextTemplate() || LJJ()) {
            LJJI();
        }
        if (0oyB.LIZ()) {
            numLJJIL = r4 != 0pBi.ONLY_PANEL ? LJJIL() : null;
            if (r4 == 0pBi.ONLY_EDITOR) {
                LJJJJIZL(true, numLJJIL);
                this.LLZZZZ = numLJJIL == null;
            }
        }
        LJJJJ(new 1SyB(numLJJIL != null ? numLJJIL.intValue() : this.LLJZIJLIL, r4, false, false, 120));
        if (numLJJIL != null) {
            LJJLIIIJILLIZJL(numLJJIL.intValue());
        }
    }

    public final void LJJJJLI() {
        float translateY;
        setAnimStickerViewVisible(true);
        setTextStickerViewVisible(false);
        01VA animTextStickerView = getAnimTextStickerView();
        00QU r2 = this.LLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((TextStickerModel) r2.LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -25165825, 31, (Object) null);
        00QU r22 = this.LLLLZI;
        if (r22 == null) {
            r22 = null;
        }
        BaseStickerModel baseStickerModel = ((TextStickerModel) r22.LIZ).getBaseStickerModel();
        TextStickerModel textStickerModel = this.LLLZIIL;
        if (textStickerModel == null) {
            textStickerModel = null;
        }
        float scale = textStickerModel.getBaseStickerModel().getScale() * this.LLJJJJ.getScaleY();
        00QU r23 = this.LLLLZI;
        if (r23 == null) {
            r23 = null;
        }
        float translateX = ((TextStickerModel) r23.LIZ).getBaseStickerModel().getTranslateX() * this.LLJJJJ.getScaleX();
        if (this.LLLLJ == null || this.LLLLJI != null) {
            00QU r24 = this.LLLLZI;
            translateY = ((TextStickerModel) (r24 != null ? r24 : null).LIZ).getBaseStickerModel().getTranslateY();
        } else {
            translateY = getStickerContainerTranslationY();
        }
        LJIIIZ(animTextStickerView, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, translateX, translateY, scale, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -14680065, 31, (Object) null));
    }

    public final void LJJJJLL(int i, int i2) {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3 = this.LLLZ;
        if (frameLayout3 == null) {
            frameLayout = null;
            frameLayout3 = null;
        } else {
            frameLayout = frameLayout3;
        }
        int paddingTop = frameLayout3.getPaddingTop();
        FrameLayout frameLayout4 = this.LLLZ;
        if (frameLayout4 == null) {
            frameLayout4 = null;
        }
        frameLayout.setPadding(i, paddingTop, i2, frameLayout4.getPaddingBottom());
        FrameLayout frameLayout5 = this.LLLZZIL;
        if (frameLayout5 == null) {
            frameLayout2 = null;
            frameLayout5 = null;
        } else {
            frameLayout2 = frameLayout5;
        }
        int paddingTop2 = frameLayout5.getPaddingTop();
        FrameLayout frameLayout6 = this.LLLZZIL;
        frameLayout2.setPadding(i, paddingTop2, i2, (frameLayout6 != null ? frameLayout6 : null).getPaddingBottom());
        0p9h sizeBarAbilityApi = getSizeBarAbilityApi();
        if (sizeBarAbilityApi != null) {
            sizeBarAbilityApi.LJJIFFI(i, i2);
        }
    }

    public final Integer LJJJJZ() {
        ViewGroup viewGroup;
        if (getConfig().LJJJJIZL && this.LLLIIIL && (viewGroup = this.LLLIILIL) != null) {
            Integer numValueOf = Integer.valueOf(viewGroup.getHeight());
            if (numValueOf.intValue() > 0) {
                int iIntValue = numValueOf.intValue() + 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLJIJJ = ((findViewById(2131374066).getLayoutParams().height - LJIJJ()) + 1) / 2;
                View view = this.LLLZLZ;
                return Integer.valueOf(iIntValue - (iLJIJJ + (view != null ? view.getPaddingBottom() : 0)));
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(long r12, X.0pCr r14) {
        /*
            Method dump skipped, instructions count: 1400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0160034v.LJJJJZI(long, X.0pCr):void");
    }

    public final void LJJJLIIL() {
        if (!LJIILLIIL() || ((TextStickerModel) ((00QU) getAbilityContainer().LJ).LIZ).getEnable()) {
            return;
        }
        getAbilityContainer().LJ.LIZLLL(new 0b9m(), true);
    }

    public final void LJJJLL() {
        if (this.f13b) {
            this.f13b = false;
            AnimatorSet animatorSet = this.LLZZJLIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LLZZJLIL = null;
            View view = this.LLLZLZ;
            if (view != null) {
                00fM.Id(view, this.LLZZ);
            }
            View view2 = this.LLLZLZ;
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
                return;
            }
            return;
        }
        View view3 = this.LLLZLZ;
        if (view3 != null) {
            0p6n.LIZ("inspiration", "showConfigViewAnim transY animation");
            AnimatorSet animatorSet2 = this.LLZZJLIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            float fLIZIZ = this.LLZZ + 04BV.LIZIZ(12);
            00fM.Id(view3, fLIZIZ);
            00fM.R4(view3, 0.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(100L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.TRANSLATION_Y, fLIZIZ, this.LLZZ);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(C544508cb.LJ());
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            this.LLZZJLIL = animatorSet3;
            animatorSet3.start();
        }
    }

    public final void LJJJLZIJ() {
        0p9J r1;
        1Sy9 textStickerEditViewTextTemplateApi;
        0pBa textStickerService;
        if (1bMc.LIZ()) {
            1Ztk playerPreviewClipper = getPlayerPreviewClipper();
            if (playerPreviewClipper.LJII == null) {
                ViewTreeObserver viewTreeObserver = playerPreviewClipper.LIZ.getViewTreeObserver();
                00fM.x3(viewTreeObserver, playerPreviewClipper.LJIIIIZZ);
                playerPreviewClipper.LJII = viewTreeObserver;
            }
            playerPreviewClipper.LIZIZ();
        }
        if (!LJJIIJ()) {
            if (this.LLZZZIL) {
                this.LLZZZIL = false;
            } else if (!LJJIJLIJ() && !LJIILLIIL()) {
                float stickerInitTranslationY = getStickerInitTranslationY();
                01VA animTextStickerView = getAnimTextStickerView();
                05CD.LIZJ(animTextStickerView);
                animTextStickerView.setTranslationY(stickerInitTranslationY);
                00QU r12 = this.LLLLZI;
                if (r12 == null) {
                    r12 = null;
                }
                BaseStickerModel baseStickerModel = ((TextStickerModel) r12.LIZ).getBaseStickerModel();
                01dS<TextStickerModel> r2 = this.LLLLZI;
                if (r2 == null) {
                    r2 = null;
                }
                r2.LIZLLL(new 0csc(baseStickerModel, stickerInitTranslationY), true);
                setAnimStickerViewVisible(true);
                setTextStickerViewVisible(false);
                01VA animTextStickerView2 = getAnimTextStickerView();
                00QU r13 = this.LLLLZI;
                if (r13 == null) {
                    r13 = null;
                }
                BaseStickerModel baseStickerModel2 = ((TextStickerModel) r13.LIZ).getBaseStickerModel();
                00QU r14 = this.LLLLZI;
                if (r14 == null) {
                    r14 = null;
                }
                float scale = ((TextStickerModel) r14.LIZ).getBaseStickerModel().getScale() * this.LLJJJJ.getScaleY();
                00QU r15 = this.LLLLZI;
                if (r15 == null) {
                    r15 = null;
                }
                BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(baseStickerModel2, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, ((TextStickerModel) r15.LIZ).getBaseStickerModel().getTranslateX() * this.LLJJJJ.getScaleX(), 0.0f, scale, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -10485761, 31, (Object) null);
                00QU r16 = this.LLLLZ;
                LJIIJ(animTextStickerView2, baseStickerModelCopy$default, BaseStickerModel.copy$default(((TextStickerModel) (r16 != null ? r16 : null).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
                if (getConfig().LJ) {
                    LJJJI(false);
                    return;
                }
                return;
            }
        }
        setTextStickerViewVisible(true);
        setAnimStickerViewVisible(false);
        float stickerInitTranslationY2 = getStickerInitTranslationY();
        01VA animTextStickerView3 = getAnimTextStickerView();
        05CD.LIZJ(animTextStickerView3);
        animTextStickerView3.setTranslationY(stickerInitTranslationY2);
        00QU r17 = this.LLLLZI;
        if (r17 == null) {
            r17 = null;
        }
        BaseStickerModel baseStickerModel3 = ((TextStickerModel) r17.LIZ).getBaseStickerModel();
        01dS<TextStickerModel> r22 = this.LLLLZI;
        if (r22 == null) {
            r22 = null;
        }
        r22.LIZLLL(new 0cse(baseStickerModel3, stickerInitTranslationY2), true);
        C7151099v c7151099v = new C7151099v();
        if (this.f12a) {
            c7151099v.element = 1.0f;
            this.f12a = false;
        }
        if (LJIILLIIL()) {
            LJJJJJ();
            0p9E textStickerPlayer = getTextStickerPlayer();
            if (textStickerPlayer != null) {
                00QU r18 = this.LLLLZ;
                if (r18 == null) {
                    r18 = null;
                }
                textStickerPlayer.LJIIIZ((TextStickerModel) r18.LIZ, new 0Po3(this));
            }
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getAlphaView(), "alpha", c7151099v.element, 1.0f);
        objectAnimatorOfFloat.setDuration(this.LLLI);
        objectAnimatorOfFloat.addListener(new 0p9N(this, c7151099v));
        LIZIZ(objectAnimatorOfFloat);
        00fM.te(objectAnimatorOfFloat);
        1SGs r19 = this.LLZLI;
        if (r19 != null) {
            LJJIIJ();
            r19.LIZJ();
        }
        if (!LJJIJLIJ()) {
            if (getConfig().LJ) {
                if (getConfig().LJJJJJL && this.LLLLL) {
                    TextStickerModel textStickerModel = this.LLLZIIL;
                    if (textStickerModel == null) {
                        textStickerModel = null;
                    }
                    if (!textStickerModel.isNotEmptyModel()) {
                        0pBa textStickerService2 = getTextStickerService();
                        if (textStickerService2 != null && (r1 = textStickerService2.LJI()) != null) {
                            00qu = r1.D2();
                        }
                        if (00qu == 0pBi.ONLY_PANEL) {
                            return;
                        }
                    }
                }
                LJJJI(false);
                return;
            }
            return;
        }
        00QU r110 = this.LLLLZ;
        if (r110 == null) {
            r110 = null;
        }
        boolean fromInspirationPanel = ((TextStickerModel) r110.LIZ).getTextTemplateModel().getFromInspirationPanel();
        if (((Boolean) 1F3S.LIZ.getValue()).booleanValue()) {
            00QU r111 = this.LLLLZ;
            if (r111 == null) {
                r111 = null;
            }
            LJJJI((fromInspirationPanel || ((getConfig().LJ || ((TextStickerModel) r111.LIZ).getTextTemplateModel().isCreatedInV1()) && LJIILLIIL() && ((textStickerService = getTextStickerService()) == null || textStickerService.LJI() == null))) ? false : true);
        } else {
            LJJJI(!fromInspirationPanel);
        }
        if (this.LLJZIJLIL == 0 || (textStickerEditViewTextTemplateApi = getTextStickerEditViewTextTemplateApi()) == null) {
            return;
        }
        int i = this.LLJZIJLIL;
        00QU r112 = this.LLLLZ;
        textStickerEditViewTextTemplateApi.p(false, i, ((TextStickerModel) (r112 != null ? r112 : null).LIZ).getTextTemplateModel(), (TextFontModel) null, new 0p9F(this));
    }

    public final void LJJJZ() {
        ViewGroup viewGroup;
        View viewFindViewById;
        0p5a r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.UX1();
        }
        if (!getConfig().LJJJJIZL || (viewGroup = this.LLLZLL) == null || (viewFindViewById = viewGroup.findViewById(2131377251)) == null) {
            return;
        }
        05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
    }

    public final void LJJL() {
        if (0u3r.LIZ()) {
            getKeyboardShowMobListener().LIZ();
        }
    }

    public final void LJJLI() {
        boolean zLJIILJJIL;
        0p9J r0;
        0pBa textStickerService = getTextStickerService();
        0pBi r3 = (textStickerService == null || (r0 = textStickerService.LJI()) == null) ? null : r0.D2();
        if (getConfig().LIZIZ()) {
            00QU r02 = this.LLLLZ;
            zLJIILJJIL = 0ovd.LJIIJ((TextStickerModel) (r02 != null ? r02 : null).LIZ);
        } else {
            00QU r03 = this.LLLLZ;
            zLJIILJJIL = 0ovd.LJIILJJIL((TextStickerModel) (r03 != null ? r03 : null).LIZ);
        }
        0pBJ r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            r2.LIZIZ(0osz.TEXT_TEMPLATE, zLJIILJJIL || r3 == 0pBi.ONLY_PANEL || r3 == 0pBi.PANEL_EDITOR);
        }
    }

    public final void LJJLIIIIJ(boolean z) {
        0pBa textStickerService;
        0p9J r4;
        ViewGroup viewGroup;
        10Oo r3 = this.LLLJIL;
        if (r3 == null || (textStickerService = getTextStickerService()) == null || (r4 = textStickerService.LJI()) == null) {
            return;
        }
        int i = 0pBh.LIZ[r4.D2().ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            if (r3.LLJJIJI.getParent() == r3) {
                10Or r0 = r3.LLJJIJI;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r3, r0);
                r3.removeView(r0);
            }
            r3.setBackground(null);
            r4.LIZ(r3.LLJJIJI);
            return;
        }
        if (z) {
            return;
        }
        r4.LIZ((10Or) null);
        r3.setBackground(r3.LLJJIJIIJIL);
        if (r3.LLJJIJI.getParent() != r3) {
            ViewParent parent = r3.LLJJIJI.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3.LLJJIJI, viewGroup);
            }
            r3.addView(r3.LLJJIJI, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public final void LJJLIIIJ(int i) {
        0pBa textStickerService;
        0p9J r1;
        if (i <= 0 || i == this.LLLLLILLIL || (textStickerService = getTextStickerService()) == null || (r1 = textStickerService.LJI()) == null) {
            return;
        }
        0pBi r4 = r1.D2();
        if (r4 == 0pBi.ONLY_PANEL || r4 == 0pBi.ONLY_EDITOR || r4 == 0pBi.PANEL_EDITOR) {
            this.LLLLLILLIL = i;
            r1.LIZJ(new 1SyB(i, r4, true, false, 116));
        }
    }

    public final void LJJLIIIJILLIZJL(int i) {
        int iIntValue;
        if (0oyB.LIZ() && LJJIIZ()) {
            Integer numLJJIL = LJJIL();
            if (numLJJIL != null) {
                iIntValue = numLJJIL.intValue();
            } else {
                Integer numValueOf = Integer.valueOf(i);
                if (numValueOf.intValue() <= 0) {
                    return;
                } else {
                    iIntValue = numValueOf.intValue();
                }
            }
            if (iIntValue != this.LLL || this.LLJZIJLIL == 0) {
                LJ(iIntValue);
            } else {
                LJJLIIIJ(iIntValue);
            }
        }
    }

    public final float LJJLIIIJJI(int i) {
        int iIntValue;
        if (getConfig().LJJJJIZL) {
            int i2 = this.LLLJIL != null ? 6 : 0;
            Integer numLJJJJZ = LJJJJZ();
            iIntValue = (numLJJJJZ != null ? numLJJJJZ.intValue() : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        } else {
            iIntValue = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i + (this.LLLJIL != null ? 12 : 0))));
        }
        return -iIntValue;
    }

    public final void LJJLIIIJJIZ() throws Resources.NotFoundException {
        ViewGroup viewGroup;
        View childAt;
        float fLIZJ;
        View view = this.LLLZLZ;
        if (view != null) {
            05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, 0, 23);
        }
        ViewGroup viewGroup2 = this.LLLZLL;
        if (viewGroup2 != null && viewGroup2.getChildCount() > 0 && (viewGroup = this.LLLZLL) != null && (childAt = viewGroup.getChildAt(0)) != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100651;
            if (getConfig().LIZIZ()) {
                try {
                    fLIZJ = getResources().getDimension(2131296265);
                } catch (Resources.NotFoundException unused) {
                    fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                }
                c577608hw.LJIIIIZZ = Float.valueOf(fLIZJ);
                c577608hw.LJIIIZ = Float.valueOf(fLIZJ);
            }
            childAt.setBackground(c577608hw.LIZ(getDarkContext()));
        }
        0pBv r1 = getAbilityContainer().LIZ(C003402zz.LIZ(0pBv.class));
        if (r1 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100651, getDarkContext());
            r1.LJJ(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        }
        getAbilityContainer().LJIIIZ.LIZLLL(new 0pAo(), true);
    }

    public final void LJJLIIIJL(int i) {
        int i2 = (m.LJIIIZ().LJIIJJI(31744, 1, "studio_fix_text_edit_keyboard_offset", true) == 1 ? this.LLL : this.LLJZIJLIL) + i;
        LJ(i2 >= 0 ? i2 : 0);
    }

    public final void LJJLIIIJLJLI(TextStickerModel textStickerModel) {
        this.LLLZIIL = textStickerModel.deepCopy();
        getAbilityContainer().LJIJI = textStickerModel.getBaseStickerModel().getScale();
        this.LLLLLLLZIL = true;
        01dS<TextStickerModel> r1 = this.LLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(new 0csd(textStickerModel), true);
        this.LLLLLLLZIL = false;
        int i = (int) textStickerModel.getFontModel().fontSize;
        getTextStickerView().setAutoSizeGrowCeiling(i);
        getAnimTextStickerView().setAutoSizeGrowCeiling(i);
        setTextStickerViewVisible(false);
        01dS<TextStickerModel> r0 = this.LLLLZI;
        (r0 != null ? r0 : null).LIZLLL(new 0b9q(textStickerModel), true);
    }

    @Override // z9o.e, X.C034W
    public final void LJLJLJ(int i) {
        if (!LJJIIZ() || this.LLLLIILL) {
            LJIJI(i);
        } else {
            this.LLLF = true;
            LJJLIIIJL(-i);
        }
    }

    @Override // z9o.e, X.C034W
    public final void LLLLIILL(int i) {
        if (this.LLLF && LJJIIZ()) {
            LJJLIIIJL(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        1SnO r2;
        Function0 function0;
        if (keyEvent.getKeyCode() == 4) {
            int action = keyEvent.getAction();
            boolean z = false;
            if (action == 0) {
                1SnO r0 = this.LLLLLLZ;
                if (r0 != null && r0.LJIILIIL) {
                    this.LLLLLLZZ = true;
                    return true;
                }
                if (keyEvent.getRepeatCount() == 0) {
                    LJJJJJL("back");
                    if (LJJIIJZLJL() || (1So4.LIZ() && LJJIIZI() && !this.LLLILZLLLI)) {
                        z = true;
                    }
                    this.LLLLLLJ = z;
                }
                if (this.LLLLLLJ && 1So4.LIZ()) {
                    return true;
                }
            } else if (action == 1) {
                if (this.LLLLLLZZ) {
                    this.LLLLLLZZ = false;
                    if (!keyEvent.isCanceled() && (r2 = this.LLLLLLZ) != null && r2.LJIILIIL && (function0 = r2.LJIILJJIL) != null) {
                        function0.invoke();
                    }
                    return true;
                }
                if (this.LLLLLLJ) {
                    this.LLLLLLJ = false;
                    if (!keyEvent.isCanceled()) {
                        this.LLLLLLL = LJJIIJZLJL();
                        if (1So4.LIZ()) {
                            LJJJJI(true);
                        }
                    }
                    if (1So4.LIZ()) {
                        return true;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        1SnO r2 = this.LLLLLLZ;
        if (r2 != null && r2.LJIILIIL) {
            if (motionEvent.getActionMasked() == 0) {
                r2.LJIJI = (r2.LJJIJIL(motionEvent, r2.LJIIIZ) || r2.LJJIJIL(motionEvent, r2.LJIILLIIL)) ? false : true;
            }
            if (r2.LJIJI) {
                return true;
            }
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zDispatchTouchEvent && motionEvent.getActionMasked() == 0) {
            LJJJJJL("touch");
        }
        return zDispatchTouchEvent;
    }

    public final 0pA8 getAbilityContainer() {
        return (0pA8) this.LLZLLIL.getValue();
    }

    @Override // z9o.e
    public View getAlphaView() {
        ViewGroup viewGroup = this.LLLZL;
        if (viewGroup == null) {
            return null;
        }
        return viewGroup;
    }

    public final 0onI getApi() {
        return this.LLLLLZIL;
    }

    public final 1O11 getBottomStackImeReveal() {
        return (1O11) this.LLLL.getValue();
    }

    public final Pair<Integer, Integer> getCenterPoint() {
        return this.LLZLL;
    }

    public final 0oxa getConfig() {
        return (0oxa) this.LLJLILLLLZIIL.getValue();
    }

    public final 1U5I getEditTextAction() {
        return (1U5I) this.LLLLIIL.getValue();
    }

    public final 01dS<0pAH> getEditViewTextStickerEditState() {
        return (01dS) this.LLJLLL.getValue();
    }

    public final 0pDE getGetVeEditor() {
        return ((1SwO) this.LLJJJ.LIZIZ(C003402zz.LIZ(1SwO.class))).LIZ();
    }

    public final int getLastOpenKeyBoardHeight() {
        return this.LLJZIJLIL;
    }

    public final boolean getNormalEditTextBoxOptimizationEnabled() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    public final long getShowTime() {
        return this.LLLFF;
    }

    @Override // z9o.e
    public float getStickerContainerTranslationX() {
        return ((getTextStickerView().getLeft() + getTextStickerView().getRight()) / 2) - ((getLeft() + getRight()) / 2);
    }

    @Override // z9o.e
    public float getStickerContainerTranslationY() {
        FrameLayout frameLayout = this.LLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int top = frameLayout.getTop();
        return ((top + (this.LLLZ != null ? r0 : null).getBottom()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final 1SGs getStickerEditListener() {
        return this.LLZLI;
    }

    @Override // z9o.e
    public float getStickerInitTranslationY() {
        float height = this.LLJJJJ.getHeight() / 2;
        TextStickerModel textStickerModel = this.LLLZIIL;
        if (textStickerModel == null) {
            textStickerModel = null;
        }
        return (((height + textStickerModel.getBaseStickerModel().getTranslateY()) * this.LLJJJJ.getScaleY()) - (getHeight() / 2)) + getContainerOffsetY();
    }

    public final boolean getSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release() {
        return this.LLLLLZ;
    }

    public final 01dS<0pB0> getTextStickerEditNotPanelState() {
        return this.LLJZ;
    }

    public final 1Sy9 getTextStickerEditViewTextTemplateApi() {
        return (1Sy9) this.LLLLLZL.getValue();
    }

    public final 0p9E getTextStickerPlayer() {
        return (0p9E) this.LLZIL.getValue();
    }

    public final 0pBa getTextStickerService() {
        return (0pBa) this.LLJLIL.getValue();
    }

    public final C034A getTextStickerView() {
        return (C034A) this.LLLLZLL.getValue();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return !getConfig().LJIILLIIL;
    }

    @Override // z9o.e, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJJL();
        LJIIJJI();
        super.onDetachedFromWindow();
    }

    public final void setAlsOCContainer(1SgD r6) {
        if (r6 != null) {
            this.LLLIIIIL = (0p5a) r6.LJIIL((String) null, 0p5a.class);
            if (getConfig().LJJJJIZL) {
                0p5a r4 = this.LLLIIIIL;
                if (r4 != null) {
                    r4.pZ(new 1So0(true, true, false));
                }
                0p5a r2 = this.LLLIIIIL;
                if (r2 != null) {
                    r2.jm0(this.LLJJIJIL.getString(2131821636));
                }
            }
        }
        0p5a r22 = this.LLLIIIIL;
        0p5a r1 = this.LLLILZ;
        if (r1 != r22) {
            if (r1 != null) {
                r1.Rm2(this.LLLILZJ);
            }
            this.LLLILZ = r22;
            if (r22 != null) {
                r22.PS0(this.LLLILZJ);
            }
            0p9i r0 = getAbilityContainer().LIZ(C003402zz.LIZ(0p9i.class));
            if (r0 != null) {
                r0.LJJIFFI(r22 != null ? new 0p5Y(r22) : null);
            }
        }
    }

    public final void setAnimStickerViewVisible(boolean z) {
        01dS<TextStickerModel> r2 = this.LLLLZI;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new 0b9p(z), true);
    }

    public final void setBindingTemplateInput$tools_sticker_common_release(boolean z) {
        this.LLLIIL = z;
    }

    public final void setCenterPoint(Pair<Integer, Integer> pair) {
        this.LLZLL = pair;
    }

    public final void setLastOpenKeyBoardHeight(int i) {
        this.LLJZIJLIL = i;
    }

    public final void setNewVideoTextSession$tools_sticker_common_release(boolean z) {
        this.LLLLIL = z;
    }

    public final void setStickerEditListener(1SGs r1) {
        this.LLZLI = r1;
    }

    public final void setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(boolean z) {
        this.LLLLLZ = z;
    }

    public final void setTextStickerViewVisible(boolean z) {
        FrameLayout frameLayout = this.LLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJLLL(z ? 0 : 4, frameLayout);
    }

    public final void setUpdateModel(boolean z) {
        this.LLLLLLLZIL = z;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        int visibility = getVisibility();
        super.setVisibility(i);
        1T25 r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LJJIIZI(visibility, i);
        }
    }

    public final void setVisibilityChangeListener(1T25 r1) {
        this.LLLIIII = r1;
    }
}
