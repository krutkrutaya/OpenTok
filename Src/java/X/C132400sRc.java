package X;

import Y.ALAdapterS1S0200000_17_I1;
import Y.AUListenerS111S0300000_24_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.security.SecureRandom;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132400sRc extends FrameLayout implements C0sR5, C0sSG {
    public ViewGroup LL;
    public String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public C0sQT LLJJIJIL;
    public Function2<? super Boolean, ? super String, Unit> LLJJJ;
    public final 01de LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final 0353 LLJJJJLIIL;
    public final 0353 LLJJL;
    public final 0353 LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public String LLJLIL;
    public C132210sQj LLJLILLLLZIIL;
    public C132520sRo LLJLL;
    public Animator LLJLLIL;
    public long LLJLLL;
    public final 03zJ LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public float LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    public C132400sRc(ViewGroup viewGroup, String str, boolean z) {
        super(viewGroup.getContext());
        this.LL = viewGroup;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJZ = new 03zJ();
        this.LLJZIJLIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 593));
        this.LLL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 594));
        00fM.xe(2131569138, 0Mqk.LIZJ(00fM.gf(getContext())), this, true);
        this.LLJJJIL = findViewById(2131364380);
        this.LLJJJJ = (FrameLayout) findViewById(2131390251);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364150);
        this.LLJJJJJIL = frameLayout;
        this.LLJJJJLIIL = findViewById(2131388913);
        this.LLJJL = findViewById(2131379147);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131383468);
        this.LLJL = findViewById(2131401463);
        if (frameLayout != null) {
            frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0sRs
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setOval(0, 0, view.getWidth(), view.getHeight());
                }
            });
            frameLayout.setClipToOutline(true);
        }
        ViewGroup.LayoutParams layoutParamsLJLI = LJLI(new Rect());
        05CD.LIZJ(this);
        setLayoutParams(layoutParamsLJLI);
        setClipChildren(false);
    }

    private final C162960teS getNewAvatarImageLoadListener() {
        return (C162960teS) this.LLJZIJLIL.getValue();
    }

    private final C162960teS getOldAvatarImageLoadListener() {
        return (C162960teS) this.LLL.getValue();
    }

    private final void setLayoutParamsByModel(C0sQT c0sQT) {
        ViewGroup.LayoutParams layoutParams;
        int i;
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams3;
        00DJ layoutParams4 = getLayoutParams();
        ((ViewGroup.LayoutParams) layoutParams4).width = -2;
        ((ViewGroup.LayoutParams) layoutParams4).height = -2;
        C132160sQe c132160sQe = c0sQT.LIZ;
        int i2 = c132160sQe.LIZ;
        int i3 = c132160sQe.LIZIZ;
        if (layoutParams4 instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
            layoutParams5.setMarginStart(i2);
            layoutParams5.topMargin = i3;
            layoutParams5.gravity = 8388659;
        } else if (layoutParams4 instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) layoutParams4;
            layoutParams6.setMarginStart(i2);
            layoutParams6.topMargin = i3;
            layoutParams6.gravity = 8388659;
        } else if (layoutParams4 instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams7 = (RelativeLayout.LayoutParams) layoutParams4;
            layoutParams7.setMarginStart(i2);
            layoutParams7.topMargin = i3;
            layoutParams7.addRule(20);
            layoutParams7.addRule(10);
        } else if (layoutParams4 instanceof 00DJ) {
            00DJ r1 = layoutParams4;
            r1.setMarginStart(i2);
            ((ViewGroup.MarginLayoutParams) r1).topMargin = i3;
            r1.topToTop = 0;
            r1.topToBottom = -1;
            r1.bottomToBottom = -1;
            r1.bottomToTop = -1;
            r1.startToStart = 0;
            r1.endToEnd = -1;
            r1.startToEnd = -1;
            r1.endToStart = -1;
        }
        05CD.LIZJ(this);
        setTranslationX(0.0f);
        05CD.LIZJ(this);
        setTranslationY(0.0f);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams4);
        setTranslationZ(c0sQT.LIZ.LJII);
        float f = c0sQT.LIZ.LJFF;
        05CD.LIZJ(this);
        setScaleX(f);
        float f2 = c0sQT.LIZ.LJI;
        05CD.LIZJ(this);
        setScaleY(f2);
        float f3 = c0sQT.LIZ.LJ;
        05CD.LIZJ(this);
        setAlpha(f3);
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams8 = frameLayout.getLayoutParams();
            if (layoutParams8 != null) {
                C132160sQe c132160sQe2 = c0sQT.LIZ;
                layoutParams8.width = c132160sQe2.LIZJ;
                layoutParams8.height = c132160sQe2.LIZLLL;
            } else {
                layoutParams8 = null;
            }
            00fM.Y5(frameLayout, layoutParams8);
        }
        030i r4 = this.LLJL;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams9 = r4.getLayoutParams();
            if (layoutParams9 != null) {
                layoutParams9.width = c0sQT.LIZ.LIZJ;
            } else {
                layoutParams9 = null;
            }
            00fM.z6(r4, layoutParams9);
            r4.setEllipsize(TextUtils.TruncateAt.END);
            r4.setMaxLines(1);
            r4.setSingleLine(true);
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 == null || (layoutParams = frameLayout2.getLayoutParams()) == null || (i = layoutParams.width) <= 0) {
            return;
        }
        int i4 = (int) ((i * 52.0f) / 74.0f);
        FrameLayout frameLayout3 = this.LLJJJJJIL;
        ViewGroup.LayoutParams layoutParams10 = frameLayout3 != null ? frameLayout3.getLayoutParams() : null;
        if (layoutParams10 instanceof FrameLayout.LayoutParams) {
            layoutParams2 = (FrameLayout.LayoutParams) layoutParams10;
            if (layoutParams2 != null) {
                layoutParams2.width = i4;
                layoutParams2.height = i4;
                layoutParams2.setMargins(0, 0, 0, 0);
            }
        } else {
            layoutParams2 = null;
        }
        FrameLayout frameLayout4 = this.LLJJJJJIL;
        if (frameLayout4 != null) {
            00fM.Y5(frameLayout4, layoutParams2);
        }
        0353 r0 = this.LLJJL;
        if (r0 != null) {
            r0.setPadding(0, 0, 0, 0);
        }
        0353 r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.setPadding(0, 0, 0, 0);
        }
        030i r03 = this.LLJL;
        ViewGroup.LayoutParams layoutParams11 = r03 != null ? r03.getLayoutParams() : null;
        if (!(layoutParams11 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams11) == null) {
            return;
        }
        int iLIZIZ = (int) 04BV.LIZIZ(6);
        FrameLayout frameLayout5 = this.LLJJJJ;
        int i5 = ((((frameLayout5 == null || (layoutParams3 = frameLayout5.getLayoutParams()) == null) ? 0 : layoutParams3.height) + i4) / 2) + iLIZIZ;
        marginLayoutParams.topMargin = i5 > 0 ? i5 : 0;
        030i r04 = this.LLJL;
        if (r04 != null) {
            00fM.z6(r04, marginLayoutParams);
        }
    }

    private final void setWiggleAnimator(Animator animator) {
        this.LLJLLIL = animator;
        if (animator == null) {
            this.LLJLL = null;
        }
    }

    @Override // X.InterfaceC130040sIa
    public final void D(C0sIX c0sIX, String str, Function2 function2) {
        C0sQJ.LJI(this, c0sIX, str, function2);
    }

    @Override // X.C0sSG
    public final void LIZ(Function2<? super Boolean, ? super String, Unit> function2, 01de r2, C0sR1 c0sR1, 00Qx r4) {
        C0sSC.LIZIZ(this, function2, r2, c0sR1, r4);
    }

    @Override // X.InterfaceC130040sIa
    public final void LIZIZ() {
        C0sQJ.LJII(this);
    }

    public final void LIZJ(0353 r4) {
        C0sS1.LIZIZ(r4, "guest_showdown_avatar_placeholder.png", this.LLJJIJIIJIL, this.LLJZ);
    }

    public final void LIZLLL(C0sQT c0sQT) {
        User user;
        C132130sQb c132130sQbLJI = c0sQT.LJI();
        ImageModel avatarThumb = (c132130sQbLJI == null || (user = c132130sQbLJI.LIZJ) == null) ? null : user.getAvatarThumb();
        if (!this.LLJJIJIIJIL) {
            C0sS1.LIZ(getContext(), avatarThumb, new AwS545S0100000_24_I1(this, 603), new AwS545S0100000_24_I1(this, 604), this.LLJZ);
            return;
        }
        0IuC r2 = 0Iu5.LIZ().LJIILL(avatarThumb);
        r2.LJIIIZ = 2130975409;
        C132160sQe c132160sQe = c0sQT.LIZ;
        int i = c132160sQe.LIZJ;
        int i2 = c132160sQe.LIZLLL;
        r2.LJ = i;
        r2.LJFF = i2;
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJIILIIL = getOldAvatarImageLoadListener();
        r2.LJJ(this.LLJJL);
    }

    public final void LJ(C0sQT c0sQT) {
        User user;
        C132130sQb c132130sQbLJI = c0sQT.LJI();
        ImageModel avatarThumb = (c132130sQbLJI == null || (user = c132130sQbLJI.LIZLLL) == null) ? null : user.getAvatarThumb();
        if (!this.LLJJIJIIJIL) {
            C0sS1.LIZ(getContext(), avatarThumb, new AwS545S0100000_24_I1(this, 605), new AwS545S0100000_24_I1(this, 606), this.LLJZ);
            return;
        }
        0IuC r2 = 0Iu5.LIZ().LJIILL(avatarThumb);
        r2.LJIIIZ = 2130975409;
        C132160sQe c132160sQe = c0sQT.LIZ;
        int i = c132160sQe.LIZJ;
        int i2 = c132160sQe.LIZLLL;
        r2.LJ = i;
        r2.LJFF = i2;
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJIILIIL = getNewAvatarImageLoadListener();
        r2.LJJ(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJFF(C132210sQj c132210sQj) {
        01de r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        C0sR1 c0sR1LIZ = C0sR1.LIZ(c132210sQj.LIZ, "guest_showdown_top3_champion_wave.zip", new C0sR0(-1, new Pair(Float.valueOf(0.67327f), Float.valueOf(1.0f))), 2029);
        this.LLLFF = true;
        01de r3 = this.LLJJJIL;
        if (r3 != null) {
            C0sSC.LIZ(this, r3, c0sR1LIZ, this.LLJJIJIIJIL, new AwS576S0100000_24_I1(this, 98));
        }
    }

    public final void LJI(C0sQT c0sQT) {
        Animator animator;
        C132130sQb c132130sQbLJI = c0sQT.LJI();
        String tag = getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startWiggleAnimation id:");
        sbLIZ.append(c0sQT.LIZIZ);
        sbLIZ.append(" config:");
        sbLIZ.append(c132130sQbLJI);
        06Q7.LJIIIZ(tag, 02y4.LIZIZ(sbLIZ));
        float fLIZIZ = 04BV.LIZIZ(2);
        if (this.LLJJIJIIJIL) {
            if (c132130sQbLJI != null && c132130sQbLJI.LIZ) {
                C132520sRo c132520sRo = new C132520sRo(fLIZIZ, 1.0f, 1.0f, 1);
                if (Intrinsics.LJI(c132520sRo, this.LLJLL)) {
                    String tag2 = getTag();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("wiggleInfo is the same as curWiggleInfo ");
                    sbLIZ2.append(c132520sRo);
                    06Q7.LJIIIZ(tag2, 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                this.LLJLL = c132520sRo;
                Animator animator2 = this.LLJLLIL;
                if (animator2 != null && animator2.isRunning() && (animator = this.LLJLLIL) != null) {
                    animator.cancel();
                }
                float f = c132520sRo.LIZ;
                setPivotX(getMeasuredWidth() / 2.0f);
                setPivotY(getMeasuredHeight() / 2.0f);
                SecureRandom secureRandom = new SecureRandom();
                long j = (long) (1000 / f);
                03KK r8 = new 03KK();
                r8.element = secureRandom.nextBoolean() ? 1 : -1;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setStartDelay(this.LLJLLL > 0 ? 0L : 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, 300L)));
                valueAnimatorOfFloat.setDuration(j);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS111S0300000_24_I1(c132520sRo, r8, this, 1));
                valueAnimatorOfFloat.addListener(new ALAdapterS1S0200000_17_I1(r8, secureRandom, 3));
                long j2 = this.LLJLLL;
                if (j2 > 0) {
                    valueAnimatorOfFloat.setCurrentPlayTime(j2);
                    this.LLJLLL = 0L;
                }
                valueAnimatorOfFloat.start();
                setWiggleAnimator(valueAnimatorOfFloat);
                return;
            }
        }
        LJIIIIZZ(false);
        05CD.LIZJ(this);
        setScaleX(1.0f);
        05CD.LIZJ(this);
        setScaleY(1.0f);
        05CD.LIZJ(this);
        setTranslationX(0.0f);
        05CD.LIZJ(this);
        setTranslationY(0.0f);
    }

    public final void LJII(boolean z, boolean z2) {
        01de r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopAnimation stopLottie: ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("Top3AvatarGeniusView", 02y4.LIZIZ(sbLIZ));
        if (z) {
            float progress = 0.0f;
            if (z2 && this.LLLFF && (r0 = this.LLJJJIL) != null) {
                progress = r0.getProgress();
            }
            this.LLLF = progress;
            01de r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.cancelAnimation();
            }
            01de r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.removeAllAnimatorListeners();
            }
            01de r04 = this.LLJJJIL;
            if (r04 != null) {
                0H7a.LJLLILLLL(r04, false);
            }
            this.LLLFF = false;
            this.LLJLILLLLZIIL = null;
        }
        LJIIIIZZ(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(boolean r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L23
            android.animation.Animator r1 = r2.LLJLLIL
            boolean r0 = r1 instanceof android.animation.ValueAnimator
            if (r0 == 0) goto L23
            android.animation.ValueAnimator r1 = (android.animation.ValueAnimator) r1
            long r0 = r1.getCurrentPlayTime()
        Le:
            r2.LLJLLL = r0
            android.animation.Animator r0 = r2.LLJLLIL
            if (r0 == 0) goto L17
            r0.cancel()
        L17:
            android.animation.Animator r0 = r2.LLJLLIL
            if (r0 == 0) goto L1e
            r0.removeAllListeners()
        L1e:
            r0 = 0
            r2.setWiggleAnimator(r0)
            return
        L23:
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132400sRc.LJIIIIZZ(boolean):void");
    }

    public final void LJIIIZ(C0sQT c0sQT) {
        User user;
        User user2;
        C132130sQb c132130sQbLJI = c0sQT.LJI();
        C132210sQj c132210sQj = c132130sQbLJI != null ? c132130sQbLJI.LJII : null;
        if (c132210sQj == null) {
            this.LLJLILLLLZIIL = null;
            01de r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            01de r02 = this.LLJJJIL;
            if (r02 != null) {
                0H7a.LJLLILLLL(r02, false);
            }
            this.LLLFF = false;
            return;
        }
        if (this.LLLFFI) {
            06Q7.LJIIIZ("Top3AvatarGeniusView", "Native animation is running, skip starting Lottie for now.");
            return;
        }
        01de r1 = this.LLJJJIL;
        if (r1 != null) {
            0H7a.LJLLILLLL(r1, true);
        }
        if (!c132210sQj.LIZLLL) {
            C132210sQj c132210sQj2 = this.LLJLILLLLZIIL;
            if (Intrinsics.LJI(c132210sQj2 != null ? c132210sQj2.LIZ : null, c132210sQj.LIZ)) {
                C132160sQe c132160sQe = c132210sQj.LIZIZ;
                C132210sQj c132210sQj3 = this.LLJLILLLLZIIL;
                if (Intrinsics.LJI(c132160sQe, c132210sQj3 != null ? c132210sQj3.LIZIZ : null)) {
                    return;
                }
                LJIIJ(c132210sQj, c0sQT);
                return;
            }
        }
        LJIIJ(c132210sQj, c0sQT);
        01de r12 = this.LLJJJIL;
        if (r12 != null) {
            02zH r03 = 0iqc.LIZ;
            r12.cancelAnimation();
            r12.setImageDrawable((Drawable) null);
        }
        this.LLJLILLLLZIIL = c132210sQj;
        this.LLLFF = false;
        C0sR1 c0sR1LIZ = C0sR1.LIZ(c132210sQj.LIZ, "guest_showdown_top3_champion_firework.zip", null, 2045);
        C132130sQb c132130sQbLJI2 = c0sQT.LJI();
        Long lValueOf = (c132130sQbLJI2 == null || (user2 = c132130sQbLJI2.LIZLLL) == null) ? null : Long.valueOf(user2.getId());
        C132130sQb c132130sQbLJI3 = c0sQT.LJI();
        if (c132130sQbLJI3 != null && (user = c132130sQbLJI3.LIZJ) != null) {
            objValueOf = Long.valueOf(user.getId());
        }
        if (Intrinsics.LJI(lValueOf, objValueOf)) {
            06Q7.LJIIIZ(getTag(), "top 1 user don't change, play wave lottie directly");
            LJFF(c132210sQj);
        } else {
            01de r3 = this.LLJJJIL;
            if (r3 != null) {
                C0sSC.LIZ(this, r3, c0sR1LIZ, this.LLJJIJIIJIL, new AwS425S0200000_24_I1(this, c132210sQj, 36));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.C132210sQj r7, X.C0sQT r8) {
        /*
            r6 = this;
            r4 = 0
            if (r8 == 0) goto L41
            X.0sQe r0 = r8.LIZ
            if (r0 == 0) goto L41
            int r5 = r0.LIZ
        L9:
            X.0sQe r0 = r8.LIZ
            if (r0 == 0) goto Lf
            int r4 = r0.LIZIZ
        Lf:
            X.01de r3 = r6.LLJJJIL
            if (r3 == 0) goto L40
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            boolean r1 = r2 instanceof android.widget.FrameLayout.LayoutParams
            r0 = 0
            if (r1 == 0) goto L3d
            android.widget.FrameLayout$LayoutParams r2 = (android.widget.FrameLayout.LayoutParams) r2
            if (r2 == 0) goto L3d
            X.0sQe r1 = r7.LIZIZ
            int r0 = r1.LIZJ
            r2.width = r0
            int r0 = r1.LIZLLL
            r2.height = r0
            r0 = 8388659(0x800033, float:1.1755015E-38)
            r2.gravity = r0
            int r0 = r1.LIZ
            int r0 = r0 - r5
            r2.setMarginStart(r0)
            X.0sQe r0 = r7.LIZIZ
            int r0 = r0.LIZIZ
            int r0 = r0 - r4
            r2.topMargin = r0
            r0 = r2
        L3d:
            X.00fM.t6(r3, r0)
        L40:
            return
        L41:
            r5 = 0
            if (r8 == 0) goto Lf
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132400sRc.LJIIJ(X.0sQj, X.0sQT):void");
    }

    @Override // X.InterfaceC130040sIa
    public final void LJJJJLI(C0sIX c0sIX) {
        C0sQJ.LJ(this, c0sIX);
        0H7a.LJLLILLLL(this, false);
    }

    @Override // X.InterfaceC130040sIa
    public final boolean LJJZZIII() {
        return getParent() != null;
    }

    @Override // X.InterfaceC130040sIa
    public final ViewGroup.LayoutParams LJLI(Rect rect) {
        return C0sQJ.LIZIZ(this, rect);
    }

    @Override // X.InterfaceC130040sIa
    public final void LJLIIIL(View view) {
        C0sQJ.LJIIIIZZ(this, view);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0129  */
    @Override // X.InterfaceC130040sIa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL(X.C0sIX r9, java.lang.String r10, boolean r11, kotlin.jvm.functions.Function2 r12) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132400sRc.LJLJJL(X.0sIX, java.lang.String, boolean, kotlin.jvm.functions.Function2):void");
    }

    @Override // X.InterfaceC130040sIa
    public final void LJZL(List list, C0sIX c0sIX, Function2 function2) {
        C0sQJ.LJIIIZ(this, list, c0sIX, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01b8 A[PHI: r1
  0x01b8: PHI (r1v34 java.lang.Integer) = (r1v30 java.lang.Integer), (r1v31 java.lang.Integer), (r1v35 java.lang.Integer) binds: [B:105:0x01f7, B:110:0x0205, B:101:0x01b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0241 A[PHI: r3
  0x0241: PHI (r3v18 java.lang.Integer) = (r3v14 java.lang.Integer), (r3v15 java.lang.Integer), (r3v19 java.lang.Integer) binds: [B:131:0x028b, B:136:0x0299, B:127:0x023f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x034d A[PHI: r1
  0x034d: PHI (r1v28 java.lang.Integer) = (r1v24 java.lang.Integer), (r1v25 java.lang.Integer), (r1v29 java.lang.Integer) binds: [B:163:0x038d, B:168:0x039b, B:159:0x034b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06ed A[PHI: r15
  0x06ed: PHI (r15v1 int) = (r15v0 int), (r15v8 int), (r15v8 int), (r15v8 int) binds: [B:288:0x06e9, B:246:0x061a, B:248:0x0622, B:250:0x0628] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06f5 A[PHI: r12 r15
  0x06f5: PHI (r12v4 int) = (r12v3 int), (r12v8 int), (r12v8 int), (r12v8 int) binds: [B:291:0x06f1, B:253:0x0630, B:255:0x0638, B:257:0x063e] A[DONT_GENERATE, DONT_INLINE]
  0x06f5: PHI (r15v2 int) = (r15v1 int), (r15v7 int), (r15v7 int), (r15v7 int) binds: [B:291:0x06f1, B:253:0x0630, B:255:0x0638, B:257:0x063e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014a A[PHI: r3
  0x014a: PHI (r3v24 java.lang.Integer) = (r3v20 java.lang.Integer), (r3v21 java.lang.Integer), (r3v25 java.lang.Integer) binds: [B:114:0x0216, B:119:0x0224, B:84:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC130040sIa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFFF(java.util.List r24, X.C0sIX r25, kotlin.jvm.functions.Function2 r26) {
        /*
            Method dump skipped, instructions count: 2066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132400sRc.LLFFF(java.util.List, X.0sIX, kotlin.jvm.functions.Function2):void");
    }

    @Override // X.InterfaceC130040sIa
    public final void LLILLIZIL() {
        C0sQJ.LIZ(this);
    }

    @Override // X.InterfaceC130040sIa
    public final void LLJZIJLIL() {
        if (!Intrinsics.LJI(getParent(), getRoot())) {
            C0sQJ.LJII(this);
            getRoot().addView(this);
        }
        0H7a.LJLLILLLL(this, true);
    }

    @Override // X.InterfaceC130040sIa
    public final boolean g() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0sSG
    public Function2<Boolean, String, Unit> getActionSuccess() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC130040sIa
    public String getGeniusId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC130040sIa
    public C0sQT getGeniusModel() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC130040sIa
    public ViewGroup getRoot() {
        return this.LL;
    }

    @Override // android.view.View, X.InterfaceC130040sIa
    public String getTag() {
        C132130sQb c132130sQbLJI;
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getGeniusId());
        sbLIZ.append('_');
        C0sQT geniusModel = getGeniusModel();
        sbLIZ.append((geniusModel == null || (c132130sQbLJI = geniusModel.LJI()) == null || (num = c132130sQbLJI.LJI) == null) ? 0 : num.intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC130040sIa
    public final void log(String str) {
        C0sQJ.LJFF(this, str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (LJJZZIII()) {
            06Q7.LJIIIZ(getTag(), "onDetachedFromWindow return parent is also alive");
            return;
        }
        setActionSuccess(null);
        LJII(true, false);
        this.LLJZ.LJ();
    }

    @Override // X.C0sSG
    public void setActionSuccess(Function2<? super Boolean, ? super String, Unit> function2) {
        this.LLJJJ = function2;
    }

    public void setGeniusId(String str) {
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC130040sIa
    public void setGeniusModel(C0sQT c0sQT) {
        this.LLJJIJIL = c0sQT;
    }

    @Override // X.InterfaceC130040sIa
    public void setRoot(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }
}
