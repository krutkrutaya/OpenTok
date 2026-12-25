package X;

import Y.AAListenerS245S0200000_30_I1;
import Y.AAListenerS318S0100000_30_I1;
import Y.ACListenerS283S0200000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.ARunnableS0S0204000_17_I1;
import Y.ARunnableS20S1100000_30_I1;
import Y.ARunnableS29S0101000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelBadgeShowEnableSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.15Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1670915Yb extends ConstraintLayout {
    public final 030i LL;
    public final 034b LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public long LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final 030i LLJJJJ;
    public final 030i LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public EnumC1668115Wz LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final ConstraintLayout LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final 035S LLJLL;
    public final 038L LLJLLIL;
    public final 0cf5 LLJLLL;
    public final ImageView LLJZ;
    public final ImageView LLJZIJLIL;
    public final ImageView LLL;
    public final 0385 LLLF;
    public final ConcurrentLinkedQueue<0Si2> LLLFF;
    public 03CW LLLFFI;
    public 03CW LLLFZ;
    public final ARunnableS79S0100000_30_I1 LLLI;
    public final ARunnableS79S0100000_30_I1 LLLII;
    public final BPEAHandler LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public long LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public BadgeStruct LLLJ;
    public String LLLJIL;
    public boolean LLLJL;
    public C15XR LLLL;
    public final List<Animator> LLLLII;
    public 0SeC LLLLIIIILLL;

    public C1670915Yb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1670915Yb(Context context, AttributeSet attributeSet, int i) {
        View view;
        super(context, attributeSet, i);
        this.LLJJL = EnumC1668115Wz.NEVER_SEND_GIFT;
        this.LLJJLIIIJLLLLLLLZ = 200L;
        this.LLJL = 4400L;
        this.LLLFF = new ConcurrentLinkedQueue<>();
        this.LLLI = new ARunnableS79S0100000_30_I1(this, 82);
        this.LLLII = new ARunnableS79S0100000_30_I1(this, 83);
        this.LLLIIII = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZ = -1L;
        this.LLLILZLLLI = -1;
        this.LLLLII = new ArrayList();
        ViewGroup.inflate(context, 2131570173, this);
        030i r3 = findViewById(2131383421);
        this.LL = r3;
        this.LLJJIJI = findViewById(2131401424);
        this.LLJJJJ = findViewById(2131400920);
        this.LLJJJJJIL = findViewById(2131374714);
        this.LLJJIJIIJIL = findViewById(2131400916);
        this.LLJLIL = findViewById(2131401427);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364416);
        this.LLJLILLLLZIIL = frameLayout;
        035S r0 = findViewById(2131374680);
        this.LLJLL = r0;
        ViewGroup.LayoutParams layoutParams = r0.getLayoutParams();
        layoutParams.width = (int) 050n.LIZIZ(33.0f);
        035S r02 = this.LLJLL;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams);
        this.LLJLLIL = findViewById(2131392365);
        0cf5 r2 = findViewById(2131401361);
        this.LLJLLL = r2;
        ImageView imageView = (ImageView) findViewById(2131379813);
        this.LLJZ = imageView;
        this.LLJZIJLIL = (ImageView) findViewById(2131394958);
        ImageView imageView2 = (ImageView) findViewById(2131392975);
        this.LLL = imageView2;
        this.LLLF = findViewById(2131364412);
        this.LLJJJJLIIL = findViewById(2131402978);
        0Si2 r5 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        if (C15XS.LIZ) {
            00fM.LJLLLL(0, imageView);
        }
        setMaxProgress(r5);
        00fM.L7(new AbS664S0100000_30_I1(this, 42), this);
        int iLIZ = 0RuM.LIZ(15);
        int iLIZ2 = 0RuM.LIZ(15);
        int iLIZ3 = 0RuM.LIZ(15);
        int iLIZ4 = 0RuM.LIZ(15);
        if (imageView2 != null) {
            Object parent = imageView2.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                HandlerHook.viewPost(view, new ARunnableS0S0204000_17_I1(iLIZ, iLIZ2, iLIZ3, iLIZ4, imageView2, view, 2));
            }
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 43), imageView2);
        n0(r5, true);
        if (true ^ 04jJ.LIZJ(IHostPad.class).isPad()) {
            0H7a.LJLLJ((int) C15XP.LIZLLL(28), r2);
            0H7a.LJL((int) C15XP.LIZLLL(28), r2);
            Integer numLIZ = 1X9h.LIZ(2131107765, context);
            r2.setBorderColor(numLIZ != null ? numLIZ.intValue() : 822083583);
            0H7a.LJJZ((int) C15XP.LIZLLL(2), r2);
            0H7a.LJJZ((int) C15XP.LIZLLL(34), frameLayout);
            if (r3 != null) {
                Integer numLIZ2 = 1X9h.LIZ(2131107826, context);
                r3.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -592138);
                r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, r3.getContext()));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d0(boolean r13) {
        /*
            if (r13 == 0) goto Lcd
            X.15bE r0 = X.C15bE.LIZ
            r0.getClass()
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            r2 = 0
            if (r1 == 0) goto Ld4
            long r12 = r1.getId()
            com.bytedance.android.live.base.model.user.User r0 = r1.getOwner()
            if (r0 == 0) goto Ld6
            com.bytedance.android.live.base.model.user.User r0 = r1.getOwner()
            long r10 = r0.getId()
        L27:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r8 = r0.getCurrentUserId()
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.level.IUserLevelService> r0 = com.bytedance.android.livesdk.api.revenue.level.IUserLevelService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.api.revenue.level.IUserLevelService r0 = (com.bytedance.android.livesdk.api.revenue.level.IUserLevelService) r0
            X.0Si2 r6 = r0.tw1()
            r7 = 0
            if (r6 == 0) goto Ld1
            int r4 = r6.LIZ
        L44:
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.level.IUserLevelService> r0 = com.bytedance.android.livesdk.api.revenue.level.IUserLevelService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.api.revenue.level.IUserLevelService r0 = (com.bytedance.android.livesdk.api.revenue.level.IUserLevelService) r0
            if (r0 == 0) goto Lce
            int r5 = r0.SI0()
        L52:
            if (r6 == 0) goto L59
            long r2 = r6.LJII
            long r0 = r6.LIZIZ
            long r2 = r2 - r0
        L59:
            if (r4 != r5) goto L5d
            r2 = -1
        L5d:
            double r0 = com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting.getSAMPLE_100()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            java.lang.String r0 = "livesdk_user_level_progress_show"
            X.0H0z r5 = X.0H0y.LIZIZ(r0, r1)
            r5.LJJIFFI()
            java.lang.String r1 = "room_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "anchor_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r10)
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "user_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r5.LJJIIZ(r0, r1)
            if (r6 == 0) goto L91
            int r1 = r6.LJFF
            r0 = 3
            if (r1 != r0) goto L91
            r7 = 1
        L91:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            java.lang.String r0 = "is_sleep_mode"
            r5.LJJIIZ(r1, r0)
            java.lang.String r1 = "coins_to_level_up"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "user_level"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r5.LJJIIZ(r0, r1)
            r5.LIZ()
            X.0SgC r0 = X.0SEH.LIZ
            r0.getClass()
            X.0SgC.LIZ()
            boolean r0 = X.0SEI.LJIIIIZZ()
            r5 = 0
            java.lang.String r7 = "user_level"
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r4)
            r10 = 0
            r11 = 16
            X.C1668315Xb.LIZIZ(r5, r7, r8, r9, r10, r11)
        Lcd:
            return
        Lce:
            r5 = 50
            goto L52
        Ld1:
            r4 = 0
            goto L44
        Ld4:
            r12 = 0
        Ld6:
            r10 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1670915Yb.d0(boolean):void");
    }

    public static void k0(C1670915Yb c1670915Yb) {
        00fM.LJLLLL(0, c1670915Yb.LLJZ);
        C15XS.LIZ = true;
        00fM.T4(c1670915Yb.LLJZ, 0.0f);
        ObjectAnimator duration = ObjectAnimator.ofFloat(c1670915Yb.LLJZ, (Property<ImageView, Float>) ViewGroup.ALPHA, 0.0f, 1.0f).setDuration(200L);
        duration.addListener(new ALAdapterS12S0100000_30_I1(c1670915Yb, 50));
        duration.setStartDelay(4600L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration);
        c1670915Yb.a0(animatorSet);
    }

    public final void K() {
        030i r3;
        if (0H7a.LJJJJL(this.LL)) {
            r3 = this.LL;
        } else if (!0H7a.LJJJJL(this.LLJJJJLIIL)) {
            return;
        } else {
            r3 = this.LLJJJJLIIL;
        }
        if (!LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            00fM.w3(r3.getViewTreeObserver(), new C180G(r3, this, 1));
            return;
        }
        if (!r3.isLaidOut() || r3.isLayoutRequested()) {
            r3.addOnLayoutChangeListener(new ACListenerS283S0200000_30_I1(r3, this, 0));
            return;
        }
        int iMin = Math.min((int) r3.getPaint().measureText(r3.getText().toString()), r3.getWidth()) + ((int) 050n.LIZIZ(3.0f));
        ViewGroup.LayoutParams layoutParams = this.LLL.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0) != iMin) {
            C15XP.LJI(iMin, this.LLL);
            this.LLL.requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableStringBuilder M(long j, String str, String str2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        String strLJJII = w.LJJII(str2, "%s", String.valueOf(j), false);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder.toString(), strLJJII, 0, false, 6);
        if (iLJJJJI < 0) {
            iLJJJJI = 0;
        }
        int length = strLJJII.length() + iLJJJJI;
        int length2 = spannableStringBuilder.length();
        if (length > length2) {
            length = length2;
        }
        0SBG.LJ(getContext(), spannableStringBuilder, iLJJJJI, length, 33, 9, 500);
        if (!04jJ.LIZJ(IHostPad.class).isPad()) {
            Integer numLIZ = 1X9h.LIZ(2131107829, getContext());
            int iIntValue = numLIZ != null ? numLIZ.intValue() : -1711276033;
            if (iLJJJJI > 0) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableStringBuilder;
    }

    public final void O(final int i, final int i2, long j) {
        int[] iArr;
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            float f = 255.0f;
            float f2 = ((i >> 24) & 255) / 255.0f;
            float fPow = (float) Math.pow(((i >> 16) & 255) / 255.0f, 2.2d);
            float fPow2 = (float) Math.pow(((i >> 8) & 255) / 255.0f, 2.2d);
            float fPow3 = (float) Math.pow((i & 255) / 255.0f, 2.2d);
            float f3 = ((i2 >> 24) & 255) / 255.0f;
            float fPow4 = (float) Math.pow(((i2 >> 16) & 255) / 255.0f, 2.2d);
            float fPow5 = (float) Math.pow(((i2 >> 8) & 255) / 255.0f, 2.2d);
            float fPow6 = (float) Math.pow((i2 & 255) / 255.0f, 2.2d);
            int i3 = 20;
            iArr = new int[20];
            int i4 = 0;
            do {
                float f4 = (((f3 - f2) * (i4 / i3)) + f2) * f;
                iArr[i4] = (Math.round(((float) Math.pow(((fPow4 - fPow) * r9) + fPow, 0.45454545454545453d)) * 255.0f) << 16) | (Math.round(f4) << 24) | (Math.round(((float) Math.pow(((fPow5 - fPow2) * r9) + fPow2, 0.45454545454545453d)) * 255.0f) << 8) | Math.round(((float) Math.pow((r9 * (fPow6 - fPow3)) + fPow3, 0.45454545454545453d)) * 255.0f);
                i4++;
                f = 255.0f;
                i3 = 20;
            } while (i4 < 20);
        } else {
            iArr = null;
        }
        final 03KK r2 = new 03KK();
        final int[] iArr2 = iArr;
        00fM.LJJZZI(j, this.LLLIIII, new Runnable() { // from class: X.15Ye
            public final /* synthetic */ long LLJJJIL = 200;

            public final void LIZ() {
                int iRound;
                int i5 = r2.element;
                if (i5 >= 20) {
                    this.getHandler1().removeCallbacks(this);
                    return;
                }
                int[] iArr3 = iArr2;
                if (iArr3 != null) {
                    iRound = iArr3[i5];
                } else {
                    C1670915Yb c1670915Yb = this;
                    float f5 = i5 / 20;
                    int i6 = i;
                    int i7 = i2;
                    c1670915Yb.getClass();
                    float f6 = ((i6 >> 24) & 255) / 255.0f;
                    float fPow7 = (float) Math.pow(((i6 >> 16) & 255) / 255.0f, 2.2d);
                    float fPow8 = (float) Math.pow(((i6 >> 8) & 255) / 255.0f, 2.2d);
                    float fPow9 = (float) Math.pow((i6 & 255) / 255.0f, 2.2d);
                    float fPow10 = (float) Math.pow(((i7 >> 16) & 255) / 255.0f, 2.2d);
                    float fPow11 = fPow8 + ((((float) Math.pow(((i7 >> 8) & 255) / 255.0f, 2.2d)) - fPow8) * f5);
                    float fPow12 = fPow9 + (f5 * (((float) Math.pow((i7 & 255) / 255.0f, 2.2d)) - fPow9));
                    iRound = (Math.round(((float) Math.pow(fPow7 + ((fPow10 - fPow7) * f5), 0.45454545454545453d)) * 255.0f) << 16) | (Math.round((f6 + (((((i7 >> 24) & 255) / 255.0f) - f6) * f5)) * 255.0f) << 24) | (Math.round(((float) Math.pow(fPow11, 0.45454545454545453d)) * 255.0f) << 8) | Math.round(((float) Math.pow(fPow12, 0.45454545454545453d)) * 255.0f);
                }
                this.LLJLLL.setBorderColor(iRound);
                r2.element++;
                00fM.LJJZZI(this.LLJJJIL / 20, this.getHandler1(), this);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UserLevelPanel@7018.borderAnimation$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UserLevelPanel@7018.borderAnimation$runnable$1");
                }
                02xm.LIZIZ("UserLevelPanel@7018.borderAnimation$runnable$1");
            }
        });
    }

    public final void P() {
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            this.LLLIIII.removeCallbacksAndMessages(null);
            boolean z = this.LLLIL;
            boolean z2 = this.LLLIILIL;
            this.LLLIIII.removeCallbacks(this.LLLI);
            03CW r0 = this.LLLFFI;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLLFFI = null;
            this.LLLIIII.removeCallbacks(this.LLLII);
            03CW r02 = this.LLLFZ;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLLFZ = null;
            if (z) {
                this.LLLIL = false;
                00fM.LLJJIJIL(this.LLJJJJJIL, 8);
                00fM.LLJJIJIL(this.LLJJJJ, 8);
            }
            if (z2) {
                this.LLLIILIL = false;
                00fM.LLJJIJIL(this.LLJJJJLIIL, 4);
            }
            if ((!z && !z2) || this.LLLIL || this.LLLIILIL) {
                return;
            }
            00fM.LLJJIJIL(this.LL, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q() {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1670915Yb.Q():void");
    }

    public final void R() {
        if (this.LLLFF.size() == 0 || this.LLLIIIIL) {
            return;
        }
        i0(this.LLLFF.poll());
    }

    public final void S() {
        this.LLLIL = false;
        this.LLLILZ = -1L;
        this.LLLILZJ = false;
        this.LLLILZLLLI = -1;
        if (!this.LLLIILIL) {
            00fM.LLJJIJIL(this.LL, 0);
        }
        00fM.LLJJIJIL(this.LLJJJJJIL, 8);
        00fM.LLJJIJIL(this.LLJJJJ, 8);
        if (this.LLJJL == EnumC1668115Wz.SLEEPING) {
            00fM.LJLLLL(0, this.LLL);
            K();
        }
        this.LLJJIJI.LIZJ(0L);
    }

    public final void T() {
        0HDd.E1.LJFF(Long.valueOf(C21500Mqc.LIZ()));
        this.LLLIILIL = false;
        if (!this.LLLIL) {
            00fM.LLJJIJIL(this.LL, 0);
            00fM.LJLLLL(8, this.LLL);
        }
        00fM.LLJJIJIL(this.LLJJJJLIIL, 4);
    }

    public final void U() {
        0SeC r1;
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled() && (r1 = this.LLLLIIIILLL) != null) {
            this.LLLLIIIILLL = null;
            r1.LIZ();
            r1.LIZIZ();
        }
    }

    public final void V() {
        this.LLLIIII.removeCallbacks(this.LLLI);
        03CW r0 = this.LLLFFI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLFFI = null;
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            00fM.LJJZZI(5000L, this.LLLIIII, this.LLLI);
        } else {
            this.LLLFFI = 03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS139S0100000_30_I1(this, 44));
        }
    }

    public final void X() {
        try {
            C15XY c15xyOA1 = 04jJ.LIZJ(IUserLevelService.class).oA1();
            String str = c15xyOA1.LJI;
            13ON r1 = c15xyOA1.LIZ;
            if ((r1 != 13ON.INACTIVE && r1 != 13ON.UNQUALIFIED) || this.LLLJL || Intrinsics.LJI(0HDk.u9.LIZ(), str)) {
                return;
            }
            CharSequence text = this.LL.getText();
            ViewGroup.LayoutParams layoutParams = this.LLL.getLayoutParams();
            int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
            this.LL.setText(050n.LJIJI(2131857177));
            this.LLLJL = true;
            if (this.LLJJL == EnumC1668115Wz.SLEEPING) {
                K();
            }
            this.LLLL = new C15XR(this, str, text, marginStart);
            HandlerHook.viewPostDelay(this.LL, this.LLLL, 5000L);
        } catch (Exception e) {
            0H50.LIZ("Gameplay hint exception", e);
        }
    }

    public final void Z(long j) {
        boolean z;
        int iUD1;
        X();
        if (this.LLLJL) {
            return;
        }
        if (this.LLJJIJIL + this.LLJJJIL >= this.LLJJJ) {
            z = true;
            iUD1 = 04jJ.LIZJ(IUserLevelService.class).UD1(j);
        } else {
            z = false;
            iUD1 = -1;
        }
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled() && this.LLLIL && this.LLLILZ == j && this.LLLILZJ == z && this.LLLILZLLLI == iUD1) {
            V();
            return;
        }
        00fM.LLJJIJIL(this.LL, 8);
        00fM.LLJJIJIL(this.LLJJJJJIL, 0);
        int i = (int) j;
        this.LLJJJJJIL.setText(M(j, w.LJJII(w.LJJII(00fM.l4(Locale.getDefault(), 050n.LJIIJJI(2131756030, i), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)), "[", "]", false), "]", "", false), "+%s"));
        00fM.LJLLLL(8, this.LLL);
        00fM.LLJJIJIL(this.LLJJJJLIIL, 4);
        if (z) {
            00fM.LLJJIJIL(this.LLJJJJ, 0);
            this.LLJJJJ.setText(M(j, w.LJJII(w.LJJII(00fM.l4(Locale.getDefault(), 050n.LJIIJJI(2131756031, i), Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(iUD1)}, 2)), "[", "]", false), "]", "", false), "+%s"));
            00fM.LLJJIJIL(this.LLJJJJJIL, 8);
        } else {
            00fM.LLJJIJIL(this.LLJJJJ, 8);
        }
        this.LLLILZ = j;
        this.LLLILZJ = z;
        this.LLLILZLLLI = iUD1;
        this.LLLIL = true;
        V();
    }

    public final void a0(Animator animator) {
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            ((ArrayList) this.LLLLII).add(animator);
            animator.addListener(new ALAdapterS12S0100000_30_I1(this, 5));
        }
        animator.start();
    }

    public final void c0(boolean z) {
        035S r1;
        035S r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        if (!z || (r1 = this.LLJLL) == null) {
            return;
        }
        00fM.LLJLIL(r1, 8);
    }

    public final void f0() {
        if (UserLevelBadgeShowEnableSetting.INSTANCE.getValue()) {
            00fM.LLJLIL(this.LLJLL, 0);
        } else {
            00fM.LLJLIL(this.LLJLL, 8);
        }
    }

    public final Handler getHandler1() {
        return this.LLLIIII;
    }

    public final boolean getUserLevelBack() {
        return this.LLLIZZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i0(final 0Si2 r28) {
        034b r0;
        034b r02;
        List urls;
        List urls2;
        long j;
        final 03KK r4 = new 03KK();
        0Si2 r03 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        r4.element = r03 != null ? r03.LJIIJJI : 0;
        0Si2 r04 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        final int i = r04 != null ? r04.LIZ : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from: ");
        sbLIZ.append(r4.element);
        sbLIZ.append(", to: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("UserLevelPanel", 02y4.LIZIZ(sbLIZ));
        n0(r28, false);
        this.LL.setHorizontalFadingEdgeEnabled(true);
        this.LL.setWillNotDraw(false);
        0zYe.LIZ(this.LL);
        IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
        Object obj = null;
        if (r4.element == i || ((ArrayList) this.LLJLL.getBadgeManager().LJ).size() == 0 || this.LLLIZZ) {
            if (this.LLLJ != null && !this.LLJLL.LLJLIL) {
                this.LLLJ = null;
                c0(true);
            }
            m0(iUserLevelServiceLIZJ.tw1());
        }
        boolean zQw0 = iUserLevelServiceLIZJ.Qw0(r4.element);
        if (this.LLLIIIIL || r28 == null || this.LLJJL == EnumC1668115Wz.NEVER_SEND_GIFT) {
            return;
        }
        boolean zBV0 = 04jJ.LIZJ(IStarCommentService.class).BV0();
        int iFf1 = 04jJ.LIZJ(IStarCommentService.class).Ff1();
        if (r4.element == 0) {
            if (0TBV.LIZ.LJIJI || zBV0) {
                0TBW r1 = 0TBV.LIZ;
                if (r1.LJIJI || zBV0) {
                    int i2 = r1.LJIJJ;
                    if (i2 > iFf1) {
                        iFf1 = i2;
                    }
                    r4.element = iFf1;
                }
            } else {
                0Si2 r05 = iUserLevelServiceLIZJ.tw1();
                r4.element = r05 != null ? r05.LIZ : 0;
            }
        }
        this.LLLIIIIL = true;
        if (r4.element >= i || this.LLJJL != EnumC1668115Wz.NORMAL) {
            setMaxProgress(r28);
            long j2 = r28.LJIIIIZZ / 86400;
            Long lValueOf = Long.valueOf(j2);
            Long l = (Long) 0HDd.E1.LIZIZ();
            long jLIZ = C21500Mqc.LIZ();
            if (lValueOf != null && lValueOf.longValue() <= 2 && lValueOf.longValue() != 0 && jLIZ - l.longValue() >= 86400000 && !0H7a.LJJJJL(this.LLJJJJLIIL) && !this.LLLIILIL && !this.LLLIL) {
                00fM.LLJJIJIL(this.LLJJJJLIIL, 0);
                int i3 = (int) j2;
                this.LLJJJJLIIL.setText(00fM.l4(Locale.US, 050n.LJIIJJI(2131755633, i3), Arrays.copyOf(new Object[]{Integer.valueOf(i3)}, 1)));
                if (!0H7a.LJJJJL(this.LLJJJJJIL)) {
                    00fM.LJLLLL(0, this.LLL);
                    K();
                }
                this.LLLIILIL = true;
                00fM.LLJJIJIL(this.LL, 8);
                this.LLLIIII.removeCallbacks(this.LLLII);
                03CW r06 = this.LLLFZ;
                if (r06 != null) {
                    r06.dispose();
                }
                this.LLLFZ = null;
                if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
                    00fM.LJJZZI(5000L, this.LLLIIII, this.LLLII);
                } else {
                    this.LLLFZ = 03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS139S0100000_30_I1(this, 155));
                }
            }
            if (i == 04jJ.LIZJ(IUserLevelService.class).SI0()) {
                if (this.LLJJL == EnumC1668115Wz.NORMAL) {
                    this.LL.setText(050n.LJIJI(2131844126));
                }
                float f = this.LLJJJ;
                InterfaceC1672415Yq interfaceC1672415Yq = new InterfaceC1672415Yq() { // from class: X.15Yn
                    @Override // X.InterfaceC1672415Yq
                    public final void LIZ() {
                        this.LIZ.setUpdateProgressBar(false);
                        this.LIZ.R();
                    }
                };
                this.LLJJJIL = f;
                this.LLJJIJI.LIZ(f, f, interfaceC1672415Yq);
            } else {
                float f2 = r28.LIZIZ - r28.LJI;
                InterfaceC1672415Yq interfaceC1672415Yq2 = new InterfaceC1672415Yq() { // from class: X.15Yo
                    @Override // X.InterfaceC1672415Yq
                    public final void LIZ() {
                        this.LIZ.setUpdateProgressBar(false);
                        this.LIZ.R();
                    }
                };
                this.LLJJJIL = f2;
                if (this.LLLIZZ && (r0 = this.LLJJIJI) != null) {
                    r0.setLevelProgress(f2);
                }
                this.LLJJIJI.LIZIZ(f2, interfaceC1672415Yq2);
            }
        } else {
            this.LLLIIIL = true;
            04jJ.LIZJ(IUserLevelService.class).nm0();
            C15XS.LIZIZ = true;
            0Si2 r6 = iUserLevelServiceLIZJ.tw1();
            if (r6 != null) {
                IUserLevelService iUserLevelServiceLIZJ2 = 04jJ.LIZJ(IUserLevelService.class);
                int iHh1 = iUserLevelServiceLIZJ2 != null ? iUserLevelServiceLIZJ2.hh1() : 0;
                int i4 = r4.element;
                0H0z r3 = 0H0y.LIZ("livesdk_user_level_config_exist");
                r3.LJJIFFI();
                r3.LJJIIZ(Integer.valueOf(iHh1), "is_exist");
                r3.LJJIIZ("gift_panel_upgrade", "scene");
                r3.LJJIIZ(Integer.valueOf(i4), "from_grade");
                r3.LJJIIZ(Integer.valueOf(i), "to_grade");
                r3.LIZ();
                IUserLevelBackService iUserLevelBackService = (IUserLevelBackService) 04jJ.LIZJ(IUserLevelBackService.class);
                if (iUserLevelBackService != null && iUserLevelBackService.Rn1(i, "gift_pannel_avator_privilege")) {
                    if (zQw0) {
                        0cf5 r14 = this.LLJLLL;
                        int visibility = r14.getVisibility();
                        r14.setVisibility(0);
                        059S.LIZIZ(visibility, 0, r14);
                        0cf5 r142 = this.LLJLLL;
                        05CD.LIZJ(r142);
                        r142.setAlpha(1.0f);
                        UserLevelBadgeShowEnableSetting userLevelBadgeShowEnableSetting = UserLevelBadgeShowEnableSetting.INSTANCE;
                        if (userLevelBadgeShowEnableSetting.getValue()) {
                            00fM.LLJLIL(this.LLJLL, 0);
                            00fM.k5(this.LLJLL, 1.0f);
                        } else {
                            00fM.LLJLIL(this.LLJLL, 8);
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(255.0f, 0.0f);
                        valueAnimatorOfFloat.setDuration(200L);
                        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 82));
                        valueAnimatorOfFloat.addListener(new ALAdapterS12S0100000_30_I1(this, 46));
                        a0(valueAnimatorOfFloat);
                        m0(r6);
                        00fM.LJJZZI(400L, this.LLLIIII, new ARunnableS29S0101000_30_I1(r6.LIZ, this, 10));
                        00fM.LLJJJ(this.LLLF, 0);
                        00fM.h5(this.LLLF, 1.0f);
                        00fM.Bc(this.LLLF, 0.0f);
                        0385 r2 = this.LLLF;
                        05CD.LIZJ(r2);
                        r2.setScaleY(0.0f);
                        final 03KJ r143 = new 03KJ();
                        ImageModel imageModel = r6.LJ;
                        if (imageModel != null && (urls = imageModel.getUrls()) != null && urls.size() >= 1) {
                            ImageModel imageModel2 = r6.LJ;
                            if (imageModel2 != null && (urls2 = imageModel2.getUrls()) != null) {
                                obj = ListProtector.get(urls2, 0);
                            }
                            r143.element = obj;
                        }
                        C2037016yU.LIZ(r6.LJ, new InterfaceC2037116yV() { // from class: X.15Yh
                            @Override // X.InterfaceC2037116yV
                            public final void LIZIZ(Bitmap bitmap) {
                                this.LIZ.LLLF.setImageBitmap(bitmap);
                                C1672715Yt.LIZJ((String) r143.element, true);
                            }

                            @Override // X.InterfaceC2037116yV
                            public final void onFail() {
                                C1672715Yt.LIZJ((String) r143.element, false);
                            }
                        });
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
                        valueAnimatorOfFloat2.setStartDelay(200L);
                        valueAnimatorOfFloat2.setDuration(200L);
                        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 85));
                        valueAnimatorOfFloat2.addListener(new ALAdapterS12S0100000_30_I1(this, 49));
                        a0(valueAnimatorOfFloat2);
                        00fM.LLJJJ(this.LLLF, 0);
                        00fM.h5(this.LLLF, 1.0f);
                        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(255.0f, 0.0f);
                        valueAnimatorOfFloat3.setDuration(300L);
                        valueAnimatorOfFloat3.setStartDelay(4100L);
                        valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 81));
                        valueAnimatorOfFloat3.addListener(new ALAdapterS12S0100000_30_I1(this, 45));
                        a0(valueAnimatorOfFloat3);
                        if (userLevelBadgeShowEnableSetting.getValue()) {
                            00fM.LLJLIL(this.LLJLL, 0);
                            00fM.k5(this.LLJLL, 0.0f);
                            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 255.0f);
                            valueAnimatorOfFloat4.setDuration(200L);
                            valueAnimatorOfFloat4.setStartDelay(4600L);
                            valueAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
                            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 84));
                            valueAnimatorOfFloat4.addListener(new ALAdapterS12S0100000_30_I1(this, 48));
                            a0(valueAnimatorOfFloat4);
                        } else {
                            00fM.LLJLIL(this.LLJLL, 8);
                        }
                        0cf5 r11 = this.LLJLLL;
                        int visibility2 = r11.getVisibility();
                        r11.setVisibility(0);
                        059S.LIZIZ(visibility2, 0, r11);
                        0cf5 r07 = this.LLJLLL;
                        05CD.LIZJ(r07);
                        r07.setAlpha(0.0f);
                        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 255.0f);
                        valueAnimatorOfFloat5.setDuration(300L);
                        valueAnimatorOfFloat5.setStartDelay(4100L);
                        valueAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 83));
                        valueAnimatorOfFloat5.addListener(new ALAdapterS12S0100000_30_I1(this, 47));
                        a0(valueAnimatorOfFloat5);
                        k0(this);
                    } else {
                        String strLIZIZ = r6.LJIIJ;
                        if (strLIZIZ != null) {
                            if (!c0.LJJIJIIJI(strLIZIZ, "#", false)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append('#');
                                sbLIZ2.append(strLIZIZ);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            }
                            if (!Intrinsics.LJI(strLIZIZ, "#")) {
                                int color = ColorProtector.parseColor(strLIZIZ);
                                O(getResources().getColor(2131230749), color, 200L);
                                O(color, getResources().getColor(2131230749), 4400L);
                            }
                        }
                        UserLevelBadgeShowEnableSetting userLevelBadgeShowEnableSetting2 = UserLevelBadgeShowEnableSetting.INSTANCE;
                        if (userLevelBadgeShowEnableSetting2.getValue()) {
                            06Q7.LIZIZ("UserLevelPanel", "Weep animation");
                            00fM.LJLLLL(0, this.LLJZIJLIL);
                            final int iLIZIZ = (int) 050n.LIZIZ(-20.0f);
                            final int iLIZIZ2 = (int) 050n.LIZIZ(-15.0f);
                            final int iLIZIZ3 = (int) 050n.LIZIZ(15.0f);
                            final int iLIZIZ4 = (int) 050n.LIZIZ(20.0f);
                            final int iLIZIZ5 = (int) 050n.LIZIZ(5.0f);
                            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(iLIZIZ, iLIZIZ4);
                            valueAnimatorOfFloat6.setDuration(1000L);
                            valueAnimatorOfFloat6.setInterpolator(new 0c7Z(0.93d, 0.0d, 0.85d, 1.0d));
                            final ViewGroup.LayoutParams layoutParams = this.LLJZIJLIL.getLayoutParams();
                            j = 400;
                            valueAnimatorOfFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.15Yf
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    if (layoutParams instanceof FrameLayout.LayoutParams) {
                                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        if (fFloatValue <= iLIZIZ || fFloatValue >= iLIZIZ2) {
                                            int i5 = iLIZIZ3;
                                            if (fFloatValue > i5 && fFloatValue < iLIZIZ4) {
                                                00fM.T4(this.LLJZIJLIL, 1 - ((fFloatValue - i5) / iLIZIZ5));
                                            }
                                        } else {
                                            00fM.T4(this.LLJZIJLIL, (iLIZIZ4 + fFloatValue) / iLIZIZ5);
                                        }
                                        ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart((int) fFloatValue);
                                        00fM.a6(this.LLJZIJLIL, layoutParams);
                                    }
                                }
                            });
                            valueAnimatorOfFloat6.addListener(new ALAdapterS12S0100000_30_I1(this, 44));
                            valueAnimatorOfFloat6.setStartDelay(400L);
                            a0(valueAnimatorOfFloat6);
                        } else {
                            j = 400;
                        }
                        String strValueOf = String.valueOf(r6.LIZ);
                        if (userLevelBadgeShowEnableSetting2.getValue()) {
                            00fM.LLJLIL(this.LLJLL, 0);
                            00fM.LJJZZI(1240L, this.LLLIIII, new ARunnableS20S1100000_30_I1(this, strValueOf, 1));
                        } else {
                            00fM.LLJLIL(this.LLJLL, 8);
                        }
                        00fM.LJJZZI(j, this.LLLIIII, new ARunnableS29S0101000_30_I1(r6.LIZ, this, 10));
                        k0(this);
                    }
                    IUserLevelBackService iUserLevelBackService2 = (IUserLevelBackService) 04jJ.LIZJ(IUserLevelBackService.class);
                    if (iUserLevelBackService2 != null) {
                        iUserLevelBackService2.K10(i, "gift_pannel_avator_privilege");
                    }
                }
            }
            float f3 = this.LLJJJ;
            InterfaceC1672415Yq interfaceC1672415Yq3 = new InterfaceC1672415Yq() { // from class: X.15Yd
                @Override // X.InterfaceC1672415Yq
                public final void LIZ() {
                    00fM.LLLFF(this.LLJJIJI, 8);
                    00fM.LJZ(8, this.LLJLIL);
                    00fM.LLJJIJIL(this.LLJJIJIIJIL, 0);
                    this.LLJJIJIIJIL.setText(00fM.l4(Locale.US, 050n.LJIJI(2131844127), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
                    final C1670915Yb c1670915Yb = this;
                    final 03KK r22 = r4;
                    final int i5 = i;
                    final 0Si2 r08 = r28;
                    InterfaceC1672515Yr interfaceC1672515Yr = new InterfaceC1672515Yr() { // from class: X.15Yc
                        @Override // X.InterfaceC1672515Yr
                        public final void LIZ() {
                            long id;
                            c1670915Yb.getClass();
                            C1670915Yb.d0(true);
                            C15bE c15bE = C15bE.LIZ;
                            int i6 = r22.element;
                            int i7 = i5;
                            c15bE.getClass();
                            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                            long id2 = 0;
                            if (room != null) {
                                id = room.getId();
                                if (room.getOwner() != null) {
                                    id2 = room.getOwner().getId();
                                }
                            } else {
                                id = 0;
                            }
                            long currentUserId = UserService.getInstance().user().getCurrentUserId();
                            IUserLevelService iUserLevelServiceLIZJ3 = 04jJ.LIZJ(IUserLevelService.class);
                            String str = (iUserLevelServiceLIZJ3 == null || !iUserLevelServiceLIZJ3.Qw0(i6)) ? "small" : "big";
                            if (i6 <= 0) {
                                str = "new";
                            }
                            0H0z r23 = 0H0y.LIZ("livesdk_user_level_progress_level_up");
                            r23.LJJIFFI();
                            r23.LJJIIZ(Long.valueOf(id), "room_id");
                            r23.LJJIIZ(Long.valueOf(id2), "anchor_id");
                            r23.LJJIIZ(Long.valueOf(currentUserId), "user_id");
                            r23.LJJIIZ(str, "level_up_type");
                            r23.LJJIIZ(Integer.valueOf(i7), "user_level");
                            r23.LJJIIZ(04jJ.LIZJ(IUserLevelService.class).SD2(), "trigger_payment");
                            r23.LIZ();
                            00fM.LLLFF(c1670915Yb.LLJJIJI, 0);
                            00fM.LLJJIJIL(c1670915Yb.LLJJIJIIJIL, 8);
                            00fM.LJZ(0, c1670915Yb.LLJLIL);
                            c1670915Yb.setMaxProgress(r08);
                            04jJ.LIZJ(IUserLevelService.class).nm0();
                            0Si2 r09 = r08;
                            long j3 = r09.LIZIZ - r09.LJI;
                            if (i5 != 04jJ.LIZJ(IUserLevelService.class).SI0()) {
                                final C1670915Yb c1670915Yb2 = c1670915Yb;
                                float f4 = j3;
                                InterfaceC1672415Yq interfaceC1672415Yq4 = new InterfaceC1672415Yq() { // from class: X.15Yl
                                    @Override // X.InterfaceC1672415Yq
                                    public final void LIZ() {
                                        c1670915Yb2.setUpdateProgressBar(false);
                                        c1670915Yb2.setPlayingBarAnimation(false);
                                        c1670915Yb2.R();
                                    }
                                };
                                c1670915Yb2.LLJJJIL = f4;
                                c1670915Yb2.LLJJIJI.LIZ(0.0f, f4, interfaceC1672415Yq4);
                                return;
                            }
                            c1670915Yb.LL.setText(050n.LJIJI(2131844126));
                            C1670915Yb c1670915Yb3 = c1670915Yb;
                            c1670915Yb3.LLJJJIL = c1670915Yb3.LLJJJ;
                            034b r24 = c1670915Yb3.LLJJIJI;
                            r24.getClass();
                            if (!LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled() || r24.LLJJJIL != r24.LLJJJ) {
                                r24.LLJJJIL = r24.LLJJJ;
                                r24.invalidate();
                            }
                            04jJ.LIZJ(IUserLevelService.class).nm0();
                            c1670915Yb.setUpdateProgressBar(false);
                            c1670915Yb.setPlayingBarAnimation(false);
                            c1670915Yb.R();
                        }
                    };
                    c1670915Yb.getClass();
                    int i6 = 050n.LJJ() ? 1 : -1;
                    AnimatorSet animatorSet = new AnimatorSet();
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    float f4 = i6;
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1670915Yb.LLJJIJIIJIL, (Property<030i, Float>) ViewGroup.TRANSLATION_X, ((int) 050n.LIZIZ(45.0f)) * f4, 0.0f);
                    objectAnimatorOfFloat.setDuration(c1670915Yb.LLJJLIIIJLLLLLLLZ);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c1670915Yb.LLJJIJIIJIL, (Property<030i, Float>) ViewGroup.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat2.setDuration(c1670915Yb.LLJJLIIIJLLLLLLLZ);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c1670915Yb.LLJJIJIIJIL, (Property<030i, Float>) ViewGroup.TRANSLATION_X, 0.0f, ((int) 050n.LIZIZ(45.0f)) * f4);
                    objectAnimatorOfFloat3.setDuration(c1670915Yb.LLJJLIIIJLLLLLLLZ);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c1670915Yb.LLJJIJIIJIL, (Property<030i, Float>) ViewGroup.ALPHA, 1.0f, 0.0f);
                    objectAnimatorOfFloat4.setDuration(c1670915Yb.LLJJLIIIJLLLLLLLZ);
                    ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c1670915Yb.LLJJIJIIJIL, (Property<030i, Float>) ViewGroup.ALPHA, 1.0f, 1.0f);
                    objectAnimatorOfFloat5.setDuration(c1670915Yb.LLJL);
                    animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).before(objectAnimatorOfFloat5);
                    animatorSet2.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4);
                    animatorSet.addListener(new AAListenerS245S0200000_30_I1(c1670915Yb, animatorSet2, 4));
                    animatorSet2.addListener(new AAListenerS318S0100000_30_I1(interfaceC1672515Yr, 8));
                    this.a0(animatorSet);
                }
            };
            this.LLJJJIL = f3;
            if (this.LLLIZZ && (r02 = this.LLJJIJI) != null) {
                r02.setLevelProgress(f3);
            }
            this.LLJJIJI.LIZIZ(f3, interfaceC1672415Yq3);
        }
        this.LLLIZZ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m0(X.0Si2 r18) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1670915Yb.m0(X.0Si2):void");
    }

    public final void n0(0Si2 r11, boolean z) {
        if (this.LLLJL) {
            return;
        }
        if (r11 != null && r11.LJFF == 3) {
            this.LLJJL = EnumC1668115Wz.SLEEPING;
            if (!0H7a.LJJJJL(this.LLJJJJJIL) && !0H7a.LJJJJL(this.LLJJJJ)) {
                00fM.LJLLLL(0, this.LLL);
                K();
            }
            00fM.LLLFF(this.LLJJIJI, 0);
            this.LLJJIJI.setLevelProgressColor(-7829368);
            this.LL.setText(050n.LJIJI(2131844129));
            ConstraintLayout constraintLayout = this.LLJLIL;
            C15XP.LJII((int) 050n.LIZIZ(12.0f), constraintLayout);
            constraintLayout.requestLayout();
        } else {
            if ((r11 != null && r11.LIZIZ == 0) || r11 == null) {
                this.LLJJL = EnumC1668115Wz.NEVER_SEND_GIFT;
                00fM.LJLLLL(8, this.LLL);
                00fM.LLLFF(this.LLJJIJI, 8);
                this.LL.setText(050n.LJIJI(2131844128));
                ConstraintLayout constraintLayout2 = this.LLJLIL;
                C15XP.LJII((int) 050n.LIZIZ(15.0f), constraintLayout2);
                constraintLayout2.requestLayout();
            } else {
                this.LLJJL = EnumC1668115Wz.NORMAL;
                if (!0H7a.LJJJJL(this.LLJJJJLIIL)) {
                    00fM.LJLLLL(8, this.LLL);
                }
                if (!this.LLLIIIIL) {
                    00fM.LLLFF(this.LLJJIJI, 0);
                }
                this.LLJJIJI.setLevelProgressColor((Integer) null);
                long j = r11.LJII - r11.LIZIZ;
                if (r11.LIZ == 04jJ.LIZJ(IUserLevelService.class).SI0()) {
                    this.LL.setText(050n.LJIJI(2131844126));
                } else {
                    int i = (int) j;
                    this.LL.setText(M(j, 00fM.l4(Locale.getDefault(), 050n.LJIIJJI(2131755632, i), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)), "%s"));
                }
                ConstraintLayout constraintLayout3 = this.LLJLIL;
                C15XP.LJII((int) 050n.LIZIZ(12.0f), constraintLayout3);
                constraintLayout3.requestLayout();
            }
        }
        if (z) {
            return;
        }
        X();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        Q();
        P();
        U();
        this.LLLJ = null;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    public final void setMaxProgress(0Si2 r5) {
        Float fValueOf;
        if (r5 == null || (fValueOf = Float.valueOf(r5.LJII - r5.LJI)) == null || Intrinsics.LJ(fValueOf, 0.0f)) {
            return;
        }
        this.LLJJJ = fValueOf.floatValue();
        this.LLJJIJI.setMaxProgress(fValueOf.floatValue());
    }

    public final void setPlayingBarAnimation(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setUpdateProgressBar(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setUserLevelBack(boolean z) {
        this.LLLIZZ = z;
    }
}
