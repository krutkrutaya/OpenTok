package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMockQuickCohostAvatarNudgeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveQuickCohostPreferenceMatchTimingSettings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipInputStream;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import o8.e;

/* renamed from: X.1KNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNO implements C1KN8 {
    public static final Interpolator LJJIJLIJ = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
    public final C1KN9 LIZ;
    public 01de LIZIZ;
    public 01de LIZJ;
    public ImageView LIZLLL;
    public View LJ;
    public ImageView LJFF;
    public View LJIIIIZZ;
    public ViewTreeObserverOnPreDrawListenerC217991KNb LJIIIZ;
    public long LJIIL;
    public C0043030i LJIILIIL;
    public View LJIILL;
    public ImageView LJIILLIIL;
    public Bitmap LJIIZILJ;
    public boolean LJIJ;
    public Bitmap LJIJI;
    public boolean LJIJJ;
    public boolean LJIL;
    public boolean LJJ;
    public int LJJI;
    public int LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public Runnable LJJIIJZLJL;
    public boolean LJJIIZ;
    public long LJJIJ;
    public long LJJIJIL;
    public final int LJI = 0RuM.LIZ(25);
    public final int LJII = 0RuM.LIZ(80);
    public float LJIIJ = Float.NaN;
    public float LJIIJJI = Float.NaN;
    public String LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final BPEAHandler LJIJJLI = new BPEAHandler(Looper.getMainLooper());
    public 1Eqa LJJIIZI = 1Eqa.LARGE;
    public float LJJIJIIJI = Float.NaN;
    public float LJJIJIIJIL = Float.NaN;
    public float LJJIJL = Float.NaN;

    public C1KNO(C1KN9 c1kn9) {
        this.LIZ = c1kn9;
    }

    public static int LJIL(int i, int i2, int i3) {
        if (i2 <= 0 || i3 >= i2) {
            return i;
        }
        int iLIZJ = 05Bb.LIZJ((i * i3) / i2);
        if (iLIZJ < 1) {
            return 1;
        }
        return iLIZJ;
    }

    public static String LJJIIJZLJL(int i) {
        if (i == 0) {
            return "VISIBLE";
        }
        if (i == 4) {
            return "INVISIBLE";
        }
        if (i == 8) {
            return "GONE";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" → cancel + hide celebration overlay");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        LJIIJJI();
        Runnable runnable = this.LJJIIJZLJL;
        if (runnable != null) {
            this.LJIJJLI.removeCallbacks(runnable);
        }
        this.LJJIIJZLJL = null;
        LJIIL();
        01de r0 = this.LIZIZ;
        if (r0 != null) {
            r0.cancelAnimation();
            00fM.LJZI(8, r0);
            00fM.b5(r0, 1.0f);
        }
        01de r02 = this.LIZJ;
        if (r02 != null) {
            r02.cancelAnimation();
            00fM.LJZI(8, r02);
            00fM.b5(r02, 1.0f);
        }
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
            00fM.T4(imageView, 1.0f);
            00fM.sc(imageView, 1.0f);
            00fM.Tc(imageView, 1.0f);
        }
        ImageView imageView2 = this.LJFF;
        if (imageView2 != null) {
            00fM.LJLLLL(8, imageView2);
            00fM.T4(imageView2, 1.0f);
        }
        LJJII();
        C0043030i c0043030i = this.LJIILIIL;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
            00fM.g5(c0043030i, 1.0f);
        }
        View view = this.LJIILL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
            00fM.R4(view, 1.0f);
        }
        this.LJJII = false;
        this.LJJIII = false;
        this.LJJIIJ = false;
        this.LJJIIZ = false;
        this.LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        C1KN9 c1kn9 = this.LIZ;
        if (c1kn9 != null) {
            c1kn9.LIZIZ();
        }
    }

    public final void LIZIZ(String str) {
        01de r5 = this.LIZJ;
        Bitmap bitmap = this.LJIIZILJ;
        if (r5 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyAvatarBitmapToLottieB source=");
            sbLIZ.append(str);
            sbLIZ.append(" — lottieB null, skipping");
            06Q7.LJIIL("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (bitmap == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyAvatarBitmapToLottieB source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" — partnerAvatarBitmap null, awaiting fresco");
            06Q7.LIZIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (r5.getComposition() == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("applyAvatarBitmapToLottieB source=");
            sbLIZ3.append(str);
            sbLIZ3.append(" — composition null, awaiting setComposition");
            06Q7.LIZIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("applyAvatarBitmapToLottieB source=");
        sbLIZ4.append(str);
        sbLIZ4.append(" → updateBitmap(\"image_0\", bitmap");
        sbLIZ4.append(bitmap.getWidth());
        sbLIZ4.append('x');
        sbLIZ4.append(bitmap.getHeight());
        sbLIZ4.append(')');
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ4));
        r5.updateBitmap("image_0", bitmap);
    }

    public final void LIZJ(int i, int i2) {
        00DJ r1;
        01de r0;
        01de r02;
        ImageView imageView = this.LIZLLL;
        if (imageView == null) {
            return;
        }
        int i3 = 2131381552;
        if (!this.LJJII && ((r0 = this.LIZIZ) == null || r0.getVisibility() != 8 || ((r02 = this.LIZJ) != null && r02.getVisibility() == 8))) {
            i3 = 2131381551;
        }
        00DJ layoutParams = imageView.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
            ((ViewGroup.MarginLayoutParams) r1).width = i;
            ((ViewGroup.MarginLayoutParams) r1).height = i;
            r1.topToTop = i3;
            r1.bottomToBottom = i3;
            r1.startToStart = i3;
            r1.endToEnd = i3;
            ((ViewGroup.MarginLayoutParams) r1).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 0;
            r1.bottomToTop = -1;
            r1.verticalBias = 0.5f;
            r1.horizontalBias = 0.5f;
            00fM.a6(imageView, r1);
        }
        00fM.od(imageView, 0.0f);
        00fM.Kd(imageView, -i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(int i, int i2, 01de r8) throws 09uT {
        00DJ r4;
        00DJ layoutParams = r8.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r4 = layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r4).width = i;
        ((ViewGroup.MarginLayoutParams) r4).height = i;
        int i3 = 1Eqc.LIZ[this.LJJIIZI.ordinal()];
        if (i3 == 1) {
            int iLJIIIZ = 050n.LJIIIZ(2131298740);
            r4.topToTop = 0;
            ((ViewGroup.MarginLayoutParams) r4).topMargin = iLJIIIZ;
            r4.bottomToTop = -1;
            ((ViewGroup.MarginLayoutParams) r4).bottomMargin = 0;
            r4.bottomToBottom = -1;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            r4.topToTop = -1;
            ((ViewGroup.MarginLayoutParams) r4).topMargin = 0;
            r4.bottomToTop = 2131384523;
            ((ViewGroup.MarginLayoutParams) r4).bottomMargin = i2;
            r4.bottomToBottom = -1;
        }
        r4.verticalBias = 0.5f;
        00fM.U5(r8, r4);
    }

    public final void LJ() {
        View view = this.LJIILL;
        if (view == null) {
            return;
        }
        int i = 8;
        if (LJIILLIIL()) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        if (0SDH.LIZIZ().LJJLI != 0 && this.LJJII) {
            i = 0;
        }
        00fM.LJLLILLLL(i, view);
    }

    public final void LJFF(int i, int i2, LiveCohostMockQuickCohostAvatarNudgeSetting.Configs configs) {
        ImageView imageView = this.LJFF;
        if (imageView == null) {
            LJIIZILJ("applyMusicBadgeLayout SKIP — musicBadge=null", configs);
            return;
        }
        00DJ layoutParams = imageView.getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            00DJ r1 = layoutParams;
            if (r1 != null) {
                ((ViewGroup.MarginLayoutParams) r1).width = i;
                ((ViewGroup.MarginLayoutParams) r1).height = i;
                r1.topToTop = -1;
                r1.topToBottom = -1;
                r1.bottomToTop = -1;
                r1.startToStart = -1;
                r1.startToEnd = -1;
                r1.endToStart = -1;
                r1.endToEnd = 2131388717;
                r1.bottomToBottom = 2131388717;
                r1.setMarginEnd(0);
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 0;
                r1.verticalBias = 0.5f;
                r1.horizontalBias = 0.5f;
                00fM.a6(imageView, r1);
                int i3 = imageView.getLayoutDirection() != 1 ? 1 : -1;
                float fLIZJ = i3 * 05Bb.LIZJ(configs.badgeNudgeEndDp * Resources.getSystem().getDisplayMetrics().density);
                float fLIZJ2 = 05Bb.LIZJ(configs.badgeNudgeBottomDp * Resources.getSystem().getDisplayMetrics().density);
                00fM.od(imageView, fLIZJ);
                00fM.Kd(imageView, fLIZJ2);
                this.LJIIJ = configs.badgeNudgeEndDp;
                this.LJIIJJI = configs.badgeNudgeBottomDp;
                imageView.requestLayout();
                int[] iArr = new int[2];
                imageView.getLocationOnScreen(iArr);
                StringBuilder sb = new StringBuilder("applyMusicBadgeLayout APPLIED avatar=");
                sb.append(i2);
                sb.append("px badge=");
                sb.append(i);
                sb.append("px endSign=");
                sb.append(i3);
                sb.append(" translation=(");
                sb.append(fLIZJ);
                sb.append(AbstractJsonLexerKt.COMMA);
                sb.append(fLIZJ2);
                sb.append(") visibility=");
                sb.append(LJJIIJZLJL(imageView.getVisibility()));
                sb.append(" alpha=");
                sb.append(imageView.getAlpha());
                sb.append(" screenPos=(");
                sb.append(iArr[0]);
                sb.append(AbstractJsonLexerKt.COMMA);
                sb.append(iArr[1]);
                sb.append(") size=(");
                sb.append(imageView.getWidth());
                sb.append(AbstractJsonLexerKt.COMMA);
                sb.append(imageView.getHeight());
                sb.append(") vtoAlive=");
                sb.append(imageView.getViewTreeObserver().isAlive());
                sb.append(" refreshListener=");
                sb.append(this.LJIIIZ != null);
                LJIIZILJ(sb.toString(), configs);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyMusicBadgeLayout SKIP — layoutParams is not ConstraintLayout.LayoutParams (actual=");
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        sbLIZ.append(layoutParams2 != null ? layoutParams2.getClass().getSimpleName() : null);
        sbLIZ.append(')');
        LJIIZILJ(02y4.LIZIZ(sbLIZ), configs);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1KNb, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void LJI() throws 09uT {
        ImageView imageView = this.LJFF;
        if (imageView == null) {
            return;
        }
        if (LJIILLIIL()) {
            00fM.LJLLLL(8, imageView);
            LJJII();
            return;
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        int i = 0SDH.LIZIZ().LJJLI;
        boolean z = i != 0 && this.LJJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[musicBadgeNudge] applyMusicBadgeVisibility tag=");
        sbLIZ.append(i);
        sbLIZ.append(" celebrationActive=");
        sbLIZ.append(this.LJJII);
        sbLIZ.append(" category=");
        sbLIZ.append(this.LJJIIZI);
        sbLIZ.append(" → visible=");
        sbLIZ.append(z);
        sbLIZ.append(" badgeNull=");
        sbLIZ.append(this.LJFF == null);
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            00fM.LJLLLL(8, imageView);
            LJJII();
            return;
        }
        LJIIIIZZ();
        0OGe.LJFF(imageView, "tiktok_live_interaction_demand_19", "music_badge.png", ImageView.ScaleType.FIT_CENTER);
        00fM.LJLLLL(0, imageView);
        ImageView imageView2 = this.LJFF;
        if (imageView2 == null) {
            06Q7.LJIIIZ("QuickPairWaitingAnimComponent", "[musicBadgeNudge] startMusicBadgeLayoutRefresh SKIP — musicBadge=null");
            return;
        }
        LJJII();
        this.LJIIL = 0L;
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1KNb
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() throws 09uT {
                this.LL.LJIJJLI(false);
                return true;
            }
        };
        this.LJIIIZ = r1;
        00fM.x3(imageView2.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[musicBadgeNudge] startMusicBadgeLayoutRefresh — listener on badge (viewHash=");
        sbLIZ2.append(imageView2.hashCode());
        sbLIZ2.append(") vtoAlive=");
        sbLIZ2.append(imageView2.getViewTreeObserver().isAlive());
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
        LJIJJLI(true);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.030i, android.widget.TextView] */
    public final void LJII() {
        ?? r1 = this.LJIILIIL;
        if (r1 == 0) {
            return;
        }
        if (LJIILLIIL()) {
            00fM.LLJJIJIL((C0043030i) r1, 8);
            return;
        }
        if (this.LJJII) {
            if (c0.LJJJJJ(this.LJIILJJIL)) {
                00fM.LLJJIJIL((C0043030i) r1, 4);
            } else {
                r1.setText(this.LJIILJJIL);
                00fM.LLJJIJIL((C0043030i) r1, 0);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a6  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.030i, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() throws X.09uT {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KNO.LJIIIIZZ():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ() throws 09uT {
        int iLJIIIZ;
        int iLIZ;
        1F93 r3 = LJIJ();
        1Eqa r0 = this.LJJIIZI;
        int[] iArr = 1Eqc.LIZ;
        int i = iArr[r0.ordinal()];
        if (i == 1) {
            iLJIIIZ = 050n.LJIIIZ(2131298747);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            iLJIIIZ = 050n.LJIIIZ(2131298748);
        }
        View view = this.LJIIIIZZ;
        int iLJIIIZ2 = 0;
        int height = view != null ? view.getHeight() : 0;
        int i2 = r3.LIZ;
        if (height > 0) {
            int i3 = iArr[this.LJJIIZI.ordinal()];
            if (i3 == 1) {
                iLJIIIZ2 = 050n.LJIIIZ(2131298740);
            } else if (i3 != 2) {
                throw new 09uT();
            }
            int i4 = iArr[this.LJJIIZI.ordinal()];
            if (i4 == 1) {
                iLIZ = 0RuM.LIZ(108);
            } else {
                if (i4 != 2) {
                    throw new 09uT();
                }
                iLIZ = iLJIIIZ + 44;
            }
            int i5 = ((height - iLJIIIZ2) - iLIZ) - iLJIIIZ;
            if (i2 > i5) {
                i2 = i5;
            }
            int i6 = this.LJII;
            if (i2 < i6) {
                i2 = i6;
            }
        }
        int iLJIL = LJIL(r3.LIZIZ, r3.LIZ, i2);
        01de r02 = this.LIZIZ;
        if (r02 != null) {
            LIZLLL(i2, iLJIIIZ, r02);
        }
        01de r03 = this.LIZJ;
        if (r03 != null) {
            LIZLLL(i2, iLJIIIZ, r03);
        }
        LIZJ(iLJIL, LJIL(LJIIJ(), r3.LIZ, i2));
        LJIIIIZZ();
        LJIJJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LJIIJ() throws 09uT {
        int i = 1Eqc.LIZ[this.LJJIIZI.ordinal()];
        if (i == 1) {
            return 050n.LJIIIZ(2131298724);
        }
        if (i == 2) {
            return 050n.LJIIIZ(2131298725);
        }
        throw new 09uT();
    }

    public final void LJIIJJI() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate4;
        ViewPropertyAnimator viewPropertyAnimatorAnimate5;
        ViewPropertyAnimator viewPropertyAnimatorAnimate6;
        01de r0 = this.LIZIZ;
        if (r0 != null && (viewPropertyAnimatorAnimate6 = r0.animate()) != null) {
            viewPropertyAnimatorAnimate6.cancel();
        }
        01de r02 = this.LIZJ;
        if (r02 != null && (viewPropertyAnimatorAnimate5 = r02.animate()) != null) {
            viewPropertyAnimatorAnimate5.cancel();
        }
        ImageView imageView = this.LIZLLL;
        if (imageView != null && (viewPropertyAnimatorAnimate4 = imageView.animate()) != null) {
            viewPropertyAnimatorAnimate4.cancel();
        }
        AppCompatTextView appCompatTextView = this.LJIILIIL;
        if (appCompatTextView != null && (viewPropertyAnimatorAnimate3 = appCompatTextView.animate()) != null) {
            viewPropertyAnimatorAnimate3.cancel();
        }
        ImageView imageView2 = this.LJFF;
        if (imageView2 != null && (viewPropertyAnimatorAnimate2 = imageView2.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        View view = this.LJIILL;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        Runnable runnable = this.LJJIIJZLJL;
        if (runnable != null) {
            this.LJIJJLI.removeCallbacks(runnable);
        }
        this.LJJIIJZLJL = null;
    }

    public final void LJIIL() {
        Bitmap bitmap;
        if (this.LJIJ && (bitmap = this.LJIIZILJ) != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LJIIZILJ = null;
        this.LJIJ = false;
    }

    public final void LJIILIIL() {
        this.LJJIIJZLJL = null;
        LJJII();
        01de r0 = this.LIZJ;
        if (r0 != null) {
            00fM.LJZI(8, r0);
            00fM.b5(r0, 1.0f);
        }
        ImageView imageView = this.LJFF;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
            00fM.T4(imageView, 1.0f);
        }
        C0043030i c0043030i = this.LJIILIIL;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
            00fM.g5(c0043030i, 1.0f);
        }
        View view = this.LJIILL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
            00fM.R4(view, 1.0f);
        }
        ImageView imageView2 = this.LIZLLL;
        if (imageView2 != null) {
            00fM.LJLLLL(8, imageView2);
            00fM.T4(imageView2, 1.0f);
            00fM.sc(imageView2, 1.0f);
            00fM.Tc(imageView2, 1.0f);
        }
        this.LJJII = false;
        this.LJJIII = false;
        this.LJJIIJ = false;
        this.LJJIIZ = false;
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", "finalizeCelebrationTeardown — celebration done, notifying manager");
        C1KN9 c1kn9 = this.LIZ;
        if (c1kn9 != null) {
            c1kn9.LIZIZ();
        }
    }

    public final void LJIILJJIL(String str) {
        this.LJJIJ = 0L;
        this.LJJIJIIJI = Float.NaN;
        this.LJJIJIIJIL = Float.NaN;
        LiveCohostMockQuickCohostAvatarNudgeSetting.Configs value = LiveCohostMockQuickCohostAvatarNudgeSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("T067z install (");
        sbLIZ.append(str);
        sbLIZ.append(") — addValueCallback for KeyPath(\"Ellipse.png\") on lottieB (viewHash=");
        01de r0 = this.LIZJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(") initialSettingPayload=(dx=");
        sbLIZ.append(value.dx);
        sbLIZ.append(", dy=");
        sbLIZ.append(value.dy);
        sbLIZ.append("). dx=dy=0 → callback returns null (composition-authored position). non-zero → authored position + (dx, dy) canvas px per frame.");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        01de r3 = this.LIZJ;
        if (r3 != null) {
            r3.addValueCallback(new e(new String[]{"Ellipse.png"}), 00RA.LJI, new 01Ht<PointF>() { // from class: X.1KNU
                public final Object LIZ(01Hs r13) {
                    String str2;
                    LiveCohostMockQuickCohostAvatarNudgeSetting.Configs value2 = LiveCohostMockQuickCohostAvatarNudgeSetting.INSTANCE.getValue();
                    PointF pointF = null;
                    if ((!(value2.dx == 0.0f) || value2.dy != 0.0f) && r13 != null) {
                        this.LIZJ.LJJIJ++;
                        PointF pointF2 = (PointF) r13.LIZJ;
                        PointF pointF3 = (PointF) r13.LIZLLL;
                        if (pointF3 == null) {
                            pointF3 = pointF2;
                        }
                        float f = r13.LJFF;
                        float f2 = pointF2.x;
                        float f3 = f2 + ((pointF3.x - f2) * f);
                        float f4 = pointF2.y;
                        float f5 = f4 + ((pointF3.y - f4) * f);
                        pointF = new PointF(value2.dx + f3, value2.dy + f5);
                        C1KNO c1kno = this.LIZJ;
                        long j = c1kno.LJJIJ;
                        boolean z = j == 1;
                        boolean z2 = (value2.dx == c1kno.LJJIJIIJI && value2.dy == c1kno.LJJIJIIJIL) ? false : true;
                        boolean z3 = j % 60 == 0;
                        if (z) {
                            str2 = "FIRST";
                        } else if (z2) {
                            str2 = "CHANGED";
                        } else if (z3) {
                            str2 = "HEARTBEAT";
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("T067z callback#");
                        sbLIZ2.append(this.LIZJ.LJJIJ);
                        sbLIZ2.append(" [");
                        sbLIZ2.append(str2);
                        sbLIZ2.append("] — setting=(dx=");
                        sbLIZ2.append(value2.dx);
                        sbLIZ2.append(", dy=");
                        sbLIZ2.append(value2.dy);
                        sbLIZ2.append(") baseAtFrame=(");
                        sbLIZ2.append(f3);
                        sbLIZ2.append(", ");
                        sbLIZ2.append(f5);
                        sbLIZ2.append(") → returning PointF(");
                        sbLIZ2.append(pointF.x);
                        sbLIZ2.append(", ");
                        sbLIZ2.append(pointF.y);
                        sbLIZ2.append(')');
                        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
                        C1KNO c1kno2 = this.LIZJ;
                        c1kno2.LJJIJIIJI = value2.dx;
                        c1kno2.LJJIJIIJIL = value2.dy;
                        return pointF;
                    }
                    return pointF;
                }
            });
        }
    }

    public final void LJIILL(String str) {
        this.LJJIJIL = 0L;
        this.LJJIJL = Float.NaN;
        LiveCohostMockQuickCohostAvatarNudgeSetting.Configs value = LiveCohostMockQuickCohostAvatarNudgeSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("T067za install (");
        sbLIZ.append(str);
        sbLIZ.append(") — addValueCallback TRANSFORM_SCALE for KeyPath(\"Ellipse.png\") on lottieB (viewHash=");
        01de r0 = this.LIZJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(") initialScale=");
        sbLIZ.append(value.scale);
        sbLIZ.append(". scale=1 → callback returns null (composition-authored scale). scale!=1 → authored scale × scale per frame.");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        01de r3 = this.LIZJ;
        if (r3 != null) {
            r3.addValueCallback(new e(new String[]{"Ellipse.png"}), 00RA.LJIILJJIL, new 01Ht<01Hu>() { // from class: X.1KNV
                public final Object LIZ(01Hs r14) {
                    String str2;
                    LiveCohostMockQuickCohostAvatarNudgeSetting.Configs value2 = LiveCohostMockQuickCohostAvatarNudgeSetting.INSTANCE.getValue();
                    float f = value2.scale;
                    01Hu r2 = null;
                    if (!(f == 1.0f) && r14 != null) {
                        C1KNO c1kno = this.LIZJ;
                        long j = c1kno.LJJIJIL + 1;
                        c1kno.LJJIJIL = j;
                        01Hu r5 = (01Hu) r14.LIZJ;
                        01Hu r7 = (01Hu) r14.LIZLLL;
                        if (r7 == null) {
                            r7 = r5;
                        }
                        float f2 = r14.LJFF;
                        float f3 = r5.LIZ;
                        float f4 = f3 + ((r7.LIZ - f3) * f2);
                        float f5 = r5.LIZIZ;
                        float f6 = f5 + ((r7.LIZIZ - f5) * f2);
                        r2 = new 01Hu(f4 * f, f6 * f);
                        boolean z = j == 1;
                        boolean z2 = !(f == c1kno.LJJIJL);
                        boolean z3 = j % 60 == 0;
                        if (z) {
                            str2 = "FIRST";
                        } else if (z2) {
                            str2 = "CHANGED";
                        } else if (z3) {
                            str2 = "HEARTBEAT";
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("T067za scaleCallback#");
                        sbLIZ2.append(this.LIZJ.LJJIJIL);
                        sbLIZ2.append(" [");
                        sbLIZ2.append(str2);
                        sbLIZ2.append("] — settingScale=");
                        sbLIZ2.append(value2.scale);
                        sbLIZ2.append(" baseAtFrame=(");
                        sbLIZ2.append(f4);
                        sbLIZ2.append(", ");
                        sbLIZ2.append(f6);
                        sbLIZ2.append(") → returning ScaleXY(");
                        sbLIZ2.append(r2.LIZ);
                        sbLIZ2.append(", ");
                        sbLIZ2.append(r2.LIZIZ);
                        sbLIZ2.append(')');
                        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
                        this.LIZJ.LJJIJL = value2.scale;
                    }
                    return r2;
                }
            });
        }
    }

    public final boolean LJIILLIIL() {
        return this.LJJIIZI == 1Eqa.COMPACT && !this.LJJII;
    }

    public final void LJIIZILJ(String str, LiveCohostMockQuickCohostAvatarNudgeSetting.Configs configs) {
        String strLLFF;
        String customOriginalValue = SettingsManager.INSTANCE.getCustomOriginalValue("live_cohost_mock_quick_cohost_avatar_nudge_setting");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[musicBadgeNudge] ");
        sbLIZ.append(str);
        sbLIZ.append(" | settingKey=live_cohost_mock_quick_cohost_avatar_nudge_setting rawJson=");
        if (customOriginalValue == null || (strLLFF = 05pX.LLFF(256, customOriginalValue)) == null) {
            strLLFF = AbstractJsonLexerKt.NULL;
        }
        sbLIZ.append(strLLFF);
        sbLIZ.append(" | parsed badgeNudgeEndDp=");
        sbLIZ.append(configs.badgeNudgeEndDp);
        sbLIZ.append(" badgeNudgeBottomDp=");
        sbLIZ.append(configs.badgeNudgeBottomDp);
        sbLIZ.append(" dx=");
        sbLIZ.append(configs.dx);
        sbLIZ.append(" dy=");
        sbLIZ.append(configs.dy);
        sbLIZ.append(" scale=");
        sbLIZ.append(configs.scale);
        sbLIZ.append(" | lastApplied=(");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 1F93 LJIJ() throws 09uT {
        int i = 1Eqc.LIZ[this.LJJIIZI.ordinal()];
        if (i == 1) {
            return new 1F93(0RuM.LIZ(200), 0RuM.LIZ(50));
        }
        if (i == 2) {
            return new 1F93(0RuM.LIZ(120), 0RuM.LIZ(41));
        }
        throw new 09uT();
    }

    public final void LJIJI(01de r25, String str, boolean z, final String str2, long j, final int i, Function0<Integer> function0) {
        Object c030f;
        Object c030f2;
        Object c030f3;
        try {
            c030f = 0Jlh.LJII("tiktok_live_interaction_demand_19", str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" getGeckoFile threw: ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            06Q7.LJIIL("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        File file = (File) c030f;
        try {
            c030f2 = 0Jlh.LIZIZ("tiktok_live_interaction_demand_19", str);
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(" getAssetPath threw: ");
            sbLIZ2.append(thM5exceptionOrNullimpl2.getMessage());
            06Q7.LJIIL("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (C030D.m7isFailureimpl(c030f2)) {
            c030f2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = (String) c030f2;
        try {
            c030f3 = 0Jlh.LJFF("tiktok_live_interaction_demand_19", str);
            C030D.m2constructorimpl(c030f3);
        } catch (Throwable th3) {
            c030f3 = new C030F(th3);
            C030D.m2constructorimpl(c030f3);
        }
        Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f3);
        if (thM5exceptionOrNullimpl3 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str2);
            sbLIZ3.append(" getGeckoCdnPaths threw: ");
            sbLIZ3.append(thM5exceptionOrNullimpl3.getMessage());
            06Q7.LJIIL("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ3));
        }
        C03FD c03fd = C03FD.INSTANCE;
        if (C030D.m7isFailureimpl(c030f3)) {
            c030f3 = c03fd;
        }
        List list = (List) c030f3;
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append(" PROBE — geckoFile=");
        sb.append(file != null ? file.getAbsolutePath() : null);
        sb.append(" (exists=");
        sb.append(file != null ? Boolean.valueOf(file.exists()) : null);
        sb.append(", size=");
        sb.append(file != null ? Long.valueOf(file.length()) : null);
        sb.append("), assetPath='");
        sb.append(str3);
        sb.append("', cdnPathCount=");
        sb.append(list.size());
        sb.append(", cdnFirst=");
        sb.append((String) C03SI.LJJLIIIIJ(list));
        sb.append(" epoch=");
        sb.append(i);
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", sb.toString());
        final C1KNP c1knp = new C1KNP(j, function0, i, str2, r25, z, str, this);
        final C1KNS c1kns = new C1KNS(j, str2);
        if (file != null && file.exists() && file.length() > 0) {
            06Q7.LJIIIZ("QuickPairWaitingAnimComponent", str2.concat(" using DIRECT LottieCompositionFactory.fromZipStream (local file)"));
            try {
                00RH r2 = 00RJ.LJIILIIL((Context) null, new ZipInputStream(new 02yC(file)), (String) null);
                r2.LIZIZ(new 00R7() { // from class: X.1KNX
                    public final void onResult(Object obj) {
                        if (obj != null) {
                            c1knp.invoke(obj);
                        } else {
                            c1kns.invoke(new IllegalStateException("null composition"));
                        }
                    }
                });
                r2.LIZ(new C1LS7(c1kns, 7));
                return;
            } catch (Exception e) {
                06Q7.LJFF("QuickPairWaitingAnimComponent", str2.concat(" LottieCompositionFactory.fromZipStream threw synchronously"), e);
                c1kns.invoke(e);
                return;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str2);
        sb2.append(" gecko local file MISSING — falling back to GeckoResourceLoader (will try CDN download). geckoFile=");
        sb2.append(file != null ? file.getAbsolutePath() : null);
        sb2.append(" exists=");
        sb2.append(file != null ? Boolean.valueOf(file.exists()) : null);
        06Q7.LJIIL("QuickPairWaitingAnimComponent", sb2.toString());
        r25.removeAllLottieOnCompositionLoadedListener();
        r25.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1KNa
            public final /* synthetic */ void LIZ(00Qx r22) {
                c1knp.invoke(r22);
            }
        });
        r25.setFailureListener(new C1LS7(c1kns, 8));
        0OGe.LJIILLIIL(r25, "tiktok_live_interaction_demand_19", str, false, new 0Zjt() { // from class: X.1KNW
            public final void onFinish(boolean z2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append(" wrapper loadGeckoLottie.onFinish success=");
                sbLIZ4.append(z2);
                sbLIZ4.append(" (CDN fallback) epoch=");
                sbLIZ4.append(i);
                06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ4));
            }
        });
    }

    public final void LJIJJ() throws 09uT {
        if (!LJIILLIIL()) {
            if (this.LJJII) {
                LJII();
                LJI();
                LJ();
                return;
            }
            return;
        }
        C0043030i c0043030i = this.LJIILIIL;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
        }
        View view = this.LJIILL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ImageView imageView = this.LJFF;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        LJJII();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(boolean r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KNO.LJIJJLI(boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ() {
        for (View view : AnonymousClass0304.LJIIJJI(this.LJIILIIL, this.LJFF, this.LJIILL)) {
            if (view != null && view.getVisibility() == 0) {
                view.animate().cancel();
                00fM.R4(view, 0.0f);
                view.animate().alpha(1.0f).setDuration(250L).start();
            }
        }
    }

    public final void LJJI(01de r8, String str) {
        long[] jArr = {100, 500, 1500, 3000};
        int i = 0;
        do {
            long j = jArr[i];
            00fM.LJJZZI(j, this.LJIJJLI, new 0zk5(str, j, r8));
            i++;
        } while (i < 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI() {
        if (this.LJJII) {
            List listLJJIFFI = C03BU.LJJIFFI(new View[]{this.LIZJ, this.LJFF, this.LJIILIIL, this.LJIILL, this.LIZLLL});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (((View) obj).getVisibility() == 0) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                LJIILIIL();
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                view.animate().cancel();
                view.animate().alpha(0.0f).setDuration(300L).start();
            }
            ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 253);
            this.LJJIIJZLJL = aRunnableS85S0100000_36_I1;
            00fM.LJJZZI(300L, this.LJIJJLI, aRunnableS85S0100000_36_I1);
        }
    }

    public final void LJJII() {
        ViewTreeObserverOnPreDrawListenerC217991KNb viewTreeObserverOnPreDrawListenerC217991KNb = this.LJIIIZ;
        if (viewTreeObserverOnPreDrawListenerC217991KNb == null) {
            return;
        }
        ImageView imageView = this.LJFF;
        if (imageView != null && imageView.getViewTreeObserver().isAlive()) {
            00fM.C3(imageView.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC217991KNb);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[musicBadgeNudge] stopMusicBadgeLayoutRefresh — preDrawCount=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(" lastApplied=(");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        this.LJIIIZ = null;
        this.LJIIL = 0L;
        this.LJIIJ = Float.NaN;
        this.LJIIJJI = Float.NaN;
        ImageView imageView2 = this.LJFF;
        if (imageView2 != null) {
            00fM.od(imageView2, 0.0f);
        }
        ImageView imageView3 = this.LJFF;
        if (imageView3 != null) {
            00fM.Kd(imageView3, 0.0f);
        }
    }

    public final Bitmap LJJIII(int i, int i2) {
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        Bitmap bitmap = this.LJIJI;
        if (bitmap != null) {
            if (!bitmap.isRecycled() && bitmap.getWidth() == i && bitmap.getHeight() == i2) {
                return bitmap;
            }
            if (this.LJIJJ && !bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        this.LJIJI = bitmapCreateBitmap;
        this.LJIJJ = true;
        return bitmapCreateBitmap;
    }

    public final void LJJIIJ(String str) {
        if (!this.LJJII || this.LJJIIZ) {
            return;
        }
        if (!this.LJJIII || !this.LJJIIJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryFinishCelebration source=");
            sbLIZ.append(str);
            sbLIZ.append(" — AND-gate not yet resolved (lottieBNaturallyEnded=");
            sbLIZ.append(this.LJJIII);
            sbLIZ.append(", partnerStreamLiveReceived=");
            sbLIZ.append(this.LJJIIJ);
            sbLIZ.append(") — overlay stays visible");
            06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJJIIZ = true;
        01de r1 = this.LIZJ;
        if (r1 != null) {
            r1.cancelAnimation();
            r1.setProgress(1.0f);
        }
        long matchSuccessMinDurationMs = LiveQuickCohostPreferenceMatchTimingSettings.INSTANCE.getMatchSuccessMinDurationMs();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryFinishCelebration source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" — AND-gate resolved → hold ");
        sbLIZ2.append(matchSuccessMinDurationMs);
        sbLIZ2.append("ms then fade-out (300ms)");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
        if (matchSuccessMinDurationMs <= 0) {
            LJJIFFI();
            return;
        }
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 254);
        this.LJJIIJZLJL = aRunnableS85S0100000_36_I1;
        00fM.LJJZZI(matchSuccessMinDurationMs, this.LJIJJLI, aRunnableS85S0100000_36_I1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03d5  */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.030i, android.view.View] */
    @Override // X.C1KN8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onEvent(X.1GgV r19) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KNO.onEvent(X.1GgV):void");
    }
}
