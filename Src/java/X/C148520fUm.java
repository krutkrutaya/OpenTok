package X;

import Y.ACListenerS61S0110000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo;
import com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS285S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* renamed from: X.0fUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148520fUm {
    public final Fragment LIZ;
    public boolean LIZIZ;
    public SmartImageView LIZJ;
    public FrameLayout LIZLLL;
    public SmartImageView LJ;
    public 05xM LJFF;
    public SocialAvatarBgInfo LJI;
    public Long LJII;
    public 040a LJIIIIZZ;
    public ImageView LJIIIZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public Boolean LJIILJJIL;
    public View LJIIZILJ;
    public View LJIJ;
    public View LJIJJ;
    public ViewGroup LJIJJLI;
    public ViewGroup LJIL;
    public TuxNavBar LJJ;
    public View LJJI;
    public View LJJIFFI;
    public 08d3 LJJII;
    public View LJJIIJZLJL;
    public View LJJIIZ;
    public Drawable LJJIIZI;
    public Integer LJJIJ;
    public Integer LJJIJIIJI;
    public Drawable LJJIJIIJIL;
    public Drawable LJJIJIL;
    public Drawable LJJIJL;
    public Integer LJJIJLIJ;
    public Boolean LJJIL;
    public Integer LJJIZ;
    public boolean LJJJ;
    public Aweme LJJJIL;
    public List<String> LJJJJ;
    public int LJJJJI;
    public boolean LJJJJIZL;
    public int LJJJJJ;
    public Integer LJJJJJL;
    public boolean LJJJJL;
    public float LJJJJLI;
    public 040a LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJLIIL;
    public boolean LJJJLL;
    public boolean LJJLI;
    public TuxTextView LJJLIIIIJ;
    public Drawable LJJLIIIJ;
    public boolean LJJLIIIJILLIZJL;
    public TuxIconView LJJLIIIJJI;
    public C154200fgq LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public final ARunnableS66S0100000_17_I1 LJIIJ = new ARunnableS66S0100000_17_I1(this, 212);
    public 02zD LJIILL = AFwS146S0000000_18_I1.get$arr$(923);
    public final AwS508S0100000_18_I1 LJIILLIIL = new AwS508S0100000_18_I1(this, 1212);
    public final C0fBP LJIJI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0fBP
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ViewGroup viewGroup;
            int i;
            RelativeLayout.LayoutParams layoutParams;
            C148520fUm c148520fUm = this.LL;
            View view = c148520fUm.LJIIZILJ;
            if (view != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && viewGroup.isLaidOut()) {
                    int iLJFF = c148520fUm.LJFF();
                    if (!c148520fUm.LJJLI && (iLJFF = iLJFF - 05Bb.LIZJ(04BV.LIZIZ(19))) < 0) {
                        iLJFF = 0;
                    }
                    int childCount = viewGroup.getChildCount();
                    int iMax = 0;
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = viewGroup.getChildAt(i2);
                        if (childAt != view && childAt.getVisibility() != 8) {
                            iMax = Math.max(iMax, childAt.getBottom());
                        }
                    }
                    int i3 = iMax - iLJFF;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null || (layoutParams.topMargin == iLJFF && layoutParams.height == i3)) {
                        i = 0;
                    } else {
                        layoutParams.topMargin = iLJFF;
                        layoutParams.height = i3;
                        00fM.U5(view, layoutParams);
                        i = 1;
                    }
                    FrameLayout frameLayout = c148520fUm.LIZLLL;
                    if (frameLayout != null) {
                        int iLJ = c148520fUm.LJ();
                        View view2 = c148520fUm.LJJIFFI;
                        int iMax2 = Math.max(iLJ, (view2 != null ? view2.getTop() : 0) + iLJFF + 05Bb.LIZJ(04BV.LIZIZ(19)));
                        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
                        if (layoutParams3 != null && layoutParams3.height != iMax2) {
                            layoutParams3.height = iMax2;
                            00fM.Y5(frameLayout, layoutParams3);
                            i = 1;
                        }
                    }
                    i = i;
                }
            }
            return i ^ 1;
        }
    };
    public int LJJIII = 1;
    public final boolean LJJIIJ = ((Boolean) C148710fVf.LIZ.getValue()).booleanValue();
    public float LJJJI = 0.5f;
    public final ARunnableS67S0100000_18_I1 LJJJJZI = new ARunnableS67S0100000_18_I1(this, 149);
    public final 02zH<0L5C> LJJJLZIJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1218));
    public final 02zH<0L5E> LJJJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(924));
    public final C148530fUn LJJL = new 0L57() { // from class: X.0fUn
        public final void LIZ(List<String> list) {
            if ((0KzV.LIZIZ() && (!this.LIZ.LIZ.isAdded() || this.LIZ.LIZ.getContext() == null)) || list == null || list.isEmpty()) {
                return;
            }
            C148520fUm c148520fUm = this.LIZ;
            c148520fUm.LJIIIIZZ(1, list, null, Float.valueOf(c148520fUm.LJJJI));
        }

        public final void LIZIZ(SocialAvatarBgInfo socialAvatarBgInfo) {
            this.LIZ.LJIIJJI();
            if (socialAvatarBgInfo != null) {
                C147080fOy.LIZ.getClass();
                if (C147080fOy.LJI()) {
                    C148520fUm.LJIIIZ(this.LIZ, 1, socialAvatarBgInfo.foregroundUrls(), null, Float.valueOf(0.5f), socialAvatarBgInfo, false, 32);
                    return;
                }
            }
            this.LIZ.LJIILL.invoke();
        }
    };

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0fUn] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0fBP] */
    public C148520fUm(MusProfileEditFragment musProfileEditFragment) {
        this.LIZ = musProfileEditFragment;
    }

    public static int LIZIZ(TuxTextView tuxTextView, boolean z) {
        int i;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            if (z) {
                int i2 = 0L1q.LIZ;
                i = 0L1q.LIZLLL(tuxTextView.getContext()) ? 0L1q.LJ : 0L1q.LIZ;
            } else {
                i = -2;
            }
            marginLayoutParams.height = i;
            marginLayoutParams.setMarginEnd(z ? 05Bb.LIZJ(04BV.LIZIZ(3)) : 0);
            00fM.U6(tuxTextView, marginLayoutParams);
        }
        00fM.Zd(tuxTextView, z ? -05Bb.LIZJ(04BV.LIZIZ(4)) : 0.0f);
        if (z) {
            return 0;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(7.5f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:213:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(final X.C148520fUm r15, int r16, java.util.List r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, java.lang.Float r19, com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 1207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148520fUm.LJIIIZ(X.0fUm, int, java.util.List, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Float, com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo, boolean, int):void");
    }

    public static TuxIconView LJIILJJIL(TuxNavBar tuxNavBar) {
        ViewGroup viewGroup;
        if (tuxNavBar == null || (viewGroup = (ViewGroup) tuxNavBar.findViewById(2131383330)) == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            TuxIconView childAt = viewGroup.getChildAt(i);
            if (childAt instanceof TuxIconView) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.tux.input.TuxTextView r8) {
        /*
            r7 = this;
            android.graphics.drawable.Drawable r0 = r7.LJJLIIIJ
            if (r0 != 0) goto L7
            r7.LJIILLIIL()
        L7:
            android.graphics.drawable.Drawable r6 = r7.LJJLIIIJ
            r3 = 0
            if (r6 != 0) goto L11
            android.graphics.drawable.ColorDrawable r6 = new android.graphics.drawable.ColorDrawable
            r6.<init>(r3)
        L11:
            android.view.ViewGroup$LayoutParams r0 = r8.getLayoutParams()
            r1 = 1
            r5 = 32
            r4 = 0
            if (r0 == 0) goto L63
            int r0 = r0.height
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 <= 0) goto L63
            int r2 = r2.intValue()
        L2b:
            int r0 = r2 * 35
            int r0 = r0 / r5
            r6.setBounds(r3, r3, r0, r2)
            r8.setCompoundDrawablesRelative(r6, r4, r4, r4)
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r8.setCompoundDrawablePadding(r0)
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r8.setPaddingRelative(r3, r3, r0, r3)
            r0 = 16
            r8.setGravity(r0)
            android.view.ViewOutlineProvider r0 = android.view.ViewOutlineProvider.BACKGROUND
            r8.setOutlineProvider(r0)
            r8.setClipToOutline(r1)
            return
        L63:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148520fUm.LIZ(com.bytedance.tux.input.TuxTextView):void");
    }

    public final void LIZJ(TuxTextView tuxTextView, boolean z) {
        Context contextRequireContext;
        if (0KzV.LIZIZ()) {
            contextRequireContext = this.LIZ.getContext();
            if (contextRequireContext == null) {
                return;
            }
        } else {
            contextRequireContext = this.LIZ.requireContext();
        }
        int iLIZIZ = LIZIZ(tuxTextView, z);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), iLIZIZ, 05Bb.LIZJ(04BV.LIZIZ(12)), iLIZIZ);
        if (z) {
            contextRequireContext = 05uX.LIZ(contextRequireContext, true);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, contextRequireContext);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = z ? 2131100635 : 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        tuxTextView.setBackground(r1.LIZ(contextRequireContext));
    }

    public final void LIZLLL(boolean z) {
        TuxIconView tuxIconViewLJIILJJIL = this.LJJLIIIJJI;
        if (tuxIconViewLJIILJJIL == null) {
            tuxIconViewLJIILJJIL = LJIILJJIL(this.LJJ);
            this.LJJLIIIJJI = tuxIconViewLJIILJJIL;
            if (tuxIconViewLJIILJJIL == null) {
                return;
            }
        }
        tuxIconViewLJIILJJIL.setIconRes(z ? 2130772945 : 2130772948);
        0L1q.LIZ(tuxIconViewLJIILJJIL, tuxIconViewLJIILJJIL, z, (Integer) null);
        00fM.wd(tuxIconViewLJIILJJIL, z ? tuxIconViewLJIILJJIL.getLayoutDirection() == 1 ? 05Bb.LIZJ(04BV.LIZIZ(1)) : -05Bb.LIZJ(04BV.LIZIZ(1)) : 0.0f);
        00fM.Yd(tuxIconViewLJIILJJIL, z ? -05Bb.LIZJ(04BV.LIZIZ(4)) : 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0012 A[PHI: r1
  0x0012: PHI (r1v4 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v1 java.lang.Integer), (r1v5 java.lang.Integer) binds: [B:27:0x0077, B:22:0x0064, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ() {
        /*
            r4 = this;
            android.view.View r0 = r4.LJIJJ
            if (r0 == 0) goto L50
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L50
        L12:
            int r3 = r1.intValue()
        L16:
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LJJ
            if (r0 == 0) goto L41
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L41
            int r2 = r1.intValue()
        L2c:
            boolean r0 = r4.LJJLI
            if (r0 == 0) goto L7c
            int r3 = r3 + r2
            r0 = 108(0x6c, float:1.51E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r3 = r3 + r0
            return r3
        L41:
            r0 = 52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            goto L2c
        L50:
            android.view.View r0 = r4.LJIJJ
            if (r0 == 0) goto L67
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L67
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L67
            goto L12
        L67:
            androidx.fragment.app.Fragment r0 = r4.LIZ
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L7a
            int r0 = X.0vp6.LIZLLL(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L7a
            goto L12
        L7a:
            r3 = 0
            goto L16
        L7c:
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = 56
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r3 = r3 + r2
            int r3 = r3 + r1
            int r3 = r3 + r0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148520fUm.LJ():int");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJFF() {
        /*
            r5 = this;
            boolean r0 = r5.LJJLI
            if (r0 == 0) goto L1b
            android.view.View r4 = r5.LJIJ
            if (r4 != 0) goto La
            android.view.View r4 = r5.LJJIIJZLJL
        La:
            r3 = 64
            if (r4 != 0) goto L1e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            return r0
        L1b:
            android.view.View r4 = r5.LJJIIJZLJL
            goto La
        L1e:
            java.lang.Integer r2 = r5.LJIJJLI(r4)
            if (r2 == 0) goto L85
            int r0 = r2.intValue()
            r1 = 0
            if (r0 <= 0) goto L85
            r0 = 1
            if (r0 == 0) goto L85
            int r2 = r2.intValue()
            boolean r0 = r5.LJJLI
            if (r0 == 0) goto L49
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r2 = r2 - r0
            if (r2 < 0) goto L48
            return r2
        L48:
            return r1
        L49:
            int r0 = r4.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5f
            int r0 = r1.intValue()
        L5b:
            int r0 = r0 / 2
            int r2 = r2 + r0
            return r2
        L5f:
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            if (r0 == 0) goto L76
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L76
            int r0 = r1.intValue()
            goto L5b
        L76:
            r0 = 112(0x70, float:1.57E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            goto L5b
        L85:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148520fUm.LJFF():int");
    }

    public final boolean LJI(boolean z) {
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout == null || !frameLayout.isShown() || !frameLayout.isLaidOut() || frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0) {
            return false;
        }
        ImageView imageView = this.LJIIIZ;
        if (imageView != null) {
            00fM.LJJJJZI(imageView, frameLayout);
        }
        ImageView imageView2 = new ImageView(frameLayout.getContext());
        imageView2.setImageBitmap(019f.LIZIZ(frameLayout));
        imageView2.setScaleType(ImageView.ScaleType.MATRIX);
        00fM.a6(imageView2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(imageView2);
        this.LJIIIZ = imageView2;
        HandlerHook.viewRemoveCallbacks(frameLayout, this.LJIIJ);
        HandlerHook.viewPostDelay(frameLayout, this.LJIIJ, z ? 10000L : 1000L);
        return true;
    }

    public final void LJII(TuxTextView tuxTextView) {
        if (this.LJJLIIIJL) {
            C154200fgq c154200fgq = this.LJJLIIIJJIZ;
            if (c154200fgq != null) {
                c154200fgq.LJIIJ();
            }
            this.LJJLIIIJL = false;
        }
        this.LJJLIIIJJIZ = null;
        tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(0);
        tuxTextView.setGravity(17);
    }

    public final void LJIIIIZZ(int i, List<String> list, Aweme aweme, Float f) {
        if (!0KzV.LIZIZ() || (this.LIZ.isAdded() && this.LIZ.getContext() != null)) {
            this.LJIILL = new C148580fUs(this, i, list, aweme, f);
            if (LJJ()) {
                LJJIFFI();
            } else {
                if (LJIIJ()) {
                    return;
                }
                LJIIIZ(this, i, list, aweme, f, null, false, 48);
            }
        }
    }

    public final boolean LJIIJ() {
        SocialAvatarBgInfo socialAvatarBgInfoLJIIIIZZ;
        if (LJJ()) {
            LJJIFFI();
            return true;
        }
        C147080fOy.LIZ.getClass();
        if (!C147080fOy.LJI() || (socialAvatarBgInfoLJIIIIZZ = C147080fOy.LJIIIIZZ()) == null) {
            return false;
        }
        LJIIIZ(this, 1, socialAvatarBgInfoLJIIIIZZ.foregroundUrls(), null, Float.valueOf(0.5f), socialAvatarBgInfoLJIIIIZZ, false, 32);
        C147080fOy.LJIIJJI();
        return true;
    }

    public final void LJIIJJI() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (this.LJJJLIIL || LJJ()) {
            return;
        }
        boolean z = this.LJI != null;
        C147080fOy.LIZ.getClass();
        if (z != C147080fOy.LJI() && LJI(true)) {
            this.LJIILIIL = true;
            TuxTextView tuxTextView = this.LJJLIIIIJ;
            if (tuxTextView != null && (viewPropertyAnimatorAnimate = tuxTextView.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            TuxTextView tuxTextView2 = this.LJJLIIIIJ;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 1.0f);
            }
            LJJIIJ(this.LIZIZ);
        }
    }

    public final void LJIIL(boolean z) {
        if (this.LJJLIIIIJ != null) {
            LJJIIJ(z);
            return;
        }
        TuxNavBar tuxNavBar = this.LJJ;
        if (tuxNavBar != null) {
            if (!0KzV.LIZIZ() || (this.LIZ.isAdded() && this.LIZ.getContext() != null)) {
                String string = z ? this.LIZ.getString(2131848632) : this.LIZ.getString(2131848631);
                TuxTextView tuxTextView = new TuxTextView(this.LIZ.requireContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setText(string);
                tuxTextView.setTuxFont(62);
                tuxTextView.setGravity(17);
                tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(200)));
                tuxTextView.setSingleLine(true);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                LIZJ(tuxTextView, z);
                00fM.q9(tuxTextView, new ACListenerS97S0100000_18_I1(this, 142));
                this.LJJLIIIIJ = tuxTextView;
                if (0cxR.LIZJ()) {
                    LIZ(tuxTextView);
                }
                0K9B r1 = new 0K9B();
                ((0FJZ) r1).LIZIZ = "nav_bar_bg_action";
                r1.LIZJ = tuxTextView;
                r1.LIZLLL = true;
                tuxNavBar.LIZ(r1);
                00fM.LLLLLZIL(tuxTextView, this.LJJJJIZL ? 8 : 0);
                LJJII();
            }
        }
    }

    public final void LJIILIIL() {
        ViewGroup viewGroup;
        if (this.LJIILIIL) {
            this.LJIILIIL = false;
            TuxTextView tuxTextView = this.LJJLIIIIJ;
            if (tuxTextView == null || !tuxTextView.isShown()) {
                LJJIIJ(this.LIZIZ);
            } else {
                tuxTextView.animate().cancel();
                tuxTextView.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS47S0200000_18_I1(tuxTextView, this, 39)).start();
            }
        }
        Boolean bool = this.LJIILJJIL;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            this.LJIILJJIL = null;
            LJJIIZ(zBooleanValue);
        }
        ImageView imageView = this.LJIIIZ;
        if (imageView == null) {
            return;
        }
        this.LJIIIZ = null;
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LJIIJ);
        }
        ViewParent parent = imageView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        imageView.bringToFront();
        imageView.animate().alpha(0.0f).setDuration(550L).withEndAction(new ARunnableS46S0200000_17_I1(imageView, viewGroup, 50)).start();
    }

    public final void LJIILL() {
        String curUserId;
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService;
        03gQ r0;
        0TW7 r2;
        if (0cxR.LIZJ() && (this.LJJJJZ || ((curUserId = 03j7.LJFF().getCurUserId()) != null && (iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null)) != null && (r0 = iSocialAvatarCreationStatusService.LIZ(curUserId)) != null && (r2 = (0TW7) r0.getValue()) != null && ((r2.LJIIJ && r2.LIZ != 0PfK.FAILED) || r2.LIZ == 0PfK.REGENERATING)))) {
            LJJI();
            return;
        }
        C147080fOy.LIZ.getClass();
        if (!C147080fOy.LJI()) {
            LJIJ();
            return;
        }
        02LM activity = this.LIZ.getActivity();
        if (!(activity instanceof 02LM) || activity == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C124320eZk(this, activity, null), 3);
    }

    public final void LJIILLIIL() {
        if (this.LJJLIIIJILLIZJL) {
            return;
        }
        String str = SocialAvatarClosetSettings.LIZ().assets.addBackgroundButtonAvatar;
        final TuxNavBar tuxNavBar = this.LJJ;
        if (c0.LJJJJJ(str) || tuxNavBar == null) {
            return;
        }
        this.LJJLIIIJILLIZJL = true;
        0961 r1 = 09SS.LJII(new ImageUrlModel(str, Collections.singletonList(str)));
        r1.LJJIL(tuxNavBar.getContext());
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0BJW() { // from class: X.0fUp
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCopy;
                if (bitmap == null || !(!bitmap.isRecycled()) || (bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false)) == null) {
                    this.LL.LJJLIIIJILLIZJL = false;
                } else {
                    HandlerHook.viewPost(tuxNavBar, new ARunnableS47S0200000_18_I1(bitmapCopy, this.LL, 18));
                }
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addBackgroundAvatar failed: ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                06BL.LJI("ProfileBgEditHelper", 02y4.LIZIZ(sbLIZ));
                this.LL.LJJLIIIJILLIZJL = false;
            }
        });
    }

    public final void LJIIZILJ() {
        Context context;
        int iLIZLLL;
        Window window;
        02LM activity = this.LIZ.getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            01A7.LIZ(window, false);
            window.setStatusBarColor(0);
        }
        ViewGroup viewGroup = this.LJIL;
        if (viewGroup != null) {
            viewGroup.setFitsSystemWindows(false);
            viewGroup.setPadding(viewGroup.getPaddingLeft(), 0, viewGroup.getPaddingRight(), viewGroup.getPaddingBottom());
            viewGroup.requestApplyInsets();
        }
        ViewGroup viewGroup2 = this.LJIJJLI;
        if (viewGroup2 != null && (context = this.LIZ.getContext()) != null && (iLIZLLL = 0vp6.LIZLLL(context)) > 0) {
            View view = this.LJIJJ;
            if (view == null) {
                this.LJJJ = true;
                view = new View(context);
                view.setId(2131393879);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, iLIZLLL);
                layoutParams.addRule(10);
                00fM.U5(view, layoutParams);
                view.setBackgroundColor(0);
                00fM.LJLLILLLL(0, view);
                viewGroup2.addView(view, 0);
                this.LJIJJ = view;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.LayoutParams) && layoutParams2 != null && layoutParams2.height != iLIZLLL) {
                layoutParams2.height = iLIZLLL;
                00fM.U5(view, layoutParams2);
            }
            view.setBackgroundColor(0);
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LJJI;
        if (view2 != null) {
            view2.setBackgroundColor(0);
        }
        TuxNavBar tuxNavBar = this.LJJ;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(0);
        }
        TuxNavBar tuxNavBar2 = this.LJJ;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setBackgroundColor(0);
        }
        TuxNavBar tuxNavBar3 = this.LJJ;
        if (tuxNavBar3 != null) {
            tuxNavBar3.setBackground(null);
        }
        TuxTextView tuxTextView = this.LJJLIIIIJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        LJJII();
        LIZLLL(true);
        View view3 = this.LJIJJ;
        if (view3 != null) {
            view3.setBackgroundColor(0);
        }
        View view4 = this.LJJIFFI;
        if (view4 != null) {
            view4.setBackgroundColor(0);
        }
        this.LJJJJIZL = false;
        LJJIIZI(this.LIZIZ);
    }

    public final void LJIJ() {
        List<String> list;
        boolean z = (this.LJJJJI != 1 || (list = this.LJJJJ) == null || list.isEmpty()) ? false : true;
        boolean z2 = this.LJJJJI == 2 && this.LJJJIL != null;
        if (z || z2) {
            ProfileBgInfo profileBgInfo = new ProfileBgInfo();
            profileBgInfo.setMediaType(this.LJJJJI);
            List<String> list2 = this.LJJJJ;
            profileBgInfo.setImageUrlList(list2 != null ? new ArrayList(list2) : null);
            if (z2) {
                ProfileBgVideoInfo profileBgVideoInfo = new ProfileBgVideoInfo();
                profileBgVideoInfo.setAwemeInfo(this.LJJJIL);
                profileBgVideoInfo.setOffsetYRatio(this.LJJJI);
                profileBgVideoInfo.setAutoPlay(true);
                profileBgInfo.setVideoInfo(profileBgVideoInfo);
            }
            if (profileBgInfo.hasBackground()) {
                int mediaType = profileBgInfo.getMediaType();
                if (mediaType == 1) {
                    ((0L5C) this.LJJJLZIJ.getValue()).LIZIZ(this.LIZ, profileBgInfo, true, this.LIZJ, true);
                } else if (mediaType == 2) {
                    ((0L5E) this.LJJJZ.getValue()).LIZIZ(this.LIZ, profileBgInfo, true, this.LIZLLL, true);
                }
            }
        }
    }

    public final void LJIJI() {
        int scrollY;
        040a r0 = this.LJJJJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJJJLL = null;
        TuxTextView tuxTextView = this.LJJLIIIIJ;
        if (tuxTextView != null) {
            HandlerHook.viewRemoveCallbacks(tuxTextView, this.LJJJJZI);
        }
        LJIJJ();
        C147080fOy c147080fOy = C147080fOy.LIZ;
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = this.LJIILLIIL;
        c147080fOy.getClass();
        ((ArrayList) C147080fOy.LJIIJJI).remove(awS508S0100000_18_I1);
        040a r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LJIIJ);
        }
        this.LJIIIZ = null;
        if (this.LJJLIIIJL) {
            C154200fgq c154200fgq = this.LJJLIIIJJIZ;
            if (c154200fgq != null) {
                c154200fgq.LJIIJ();
            }
            this.LJJLIIIJL = false;
        }
        08d3 r6 = this.LJJII;
        if (r6 != null) {
            this.LJJII = null;
            r6.setOnScrollChangeListener(AFwS285S0000000_18_I1.get$arr$(4));
            r6.scrollTo(0, 0);
            View view = this.LJJIFFI;
            if (!(view instanceof ScrollView)) {
                view = null;
            } else if (view != null) {
                view.setOverScrollMode(this.LJJIII);
            }
            ViewParent parent = r6.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (view != null) {
                if (view.getParent() == r6 && viewGroup != null) {
                    int iIndexOfChild = viewGroup.indexOfChild(r6);
                    ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r6, view);
                    r6.removeView(view);
                    00fM.LJJJJZ(r6, viewGroup);
                    viewGroup.addView(view, iIndexOfChild, layoutParams);
                }
                scrollY = view.getScrollY();
            } else {
                scrollY = 0;
            }
            LJJIII(scrollY);
        }
        ((ArrayList) 0L5C.LLJJLIIIJLLLLLLLZ).remove(this.LJJL);
        if (!0KzV.LIZIZ() || this.LJJJLZIJ.isInitialized()) {
            ((0L5C) this.LJJJLZIJ.getValue()).LJIIIIZZ();
        }
        if (!0KzV.LIZIZ() || this.LJJJZ.isInitialized()) {
            this.LJJJZ.getValue().getClass();
        }
        if (0KzV.LIZIZ()) {
            this.LIZIZ = false;
            LJJIIJZLJL();
            this.LJJJIL = null;
            this.LJJJJ = null;
            this.LJJJJI = 0;
            TuxIconView tuxIconView = this.LJJLIIIJJI;
            if (tuxIconView != null) {
                0L1q.LIZIZ(tuxIconView);
            }
            View view2 = this.LJJIFFI;
            if ((view2 instanceof ScrollView) && view2 != null) {
                view2.setOnScrollChangeListener(null);
            }
            View view3 = this.LJJIFFI;
            if ((view3 instanceof ScrollView) && view3 != null) {
                view3.setOnTouchListener(null);
            }
            View view4 = this.LJJIIZ;
            if (view4 != null) {
                00fM.L7((View.OnClickListener) null, view4);
            }
            FrameLayout frameLayout2 = this.LIZLLL;
            if (frameLayout2 != null) {
                00fM.R7(frameLayout2, (View.OnClickListener) null);
            }
            View view5 = this.LJIIZILJ;
            if (view5 != null) {
                00fM.L7((View.OnClickListener) null, view5);
            }
            TuxTextView tuxTextView2 = this.LJJLIIIIJ;
            if (tuxTextView2 != null) {
                00fM.q9(tuxTextView2, (View.OnClickListener) null);
            }
            SmartImageView smartImageView = this.LIZJ;
            if (smartImageView != null) {
                smartImageView.setImageDrawable((Drawable) null);
            }
            this.LIZJ = null;
            this.LIZLLL = null;
            this.LJIIZILJ = null;
            this.LJIJJ = null;
            this.LJIJJLI = null;
            this.LJIL = null;
            this.LJJ = null;
            this.LJJI = null;
            this.LJJIFFI = null;
            this.LJJIIJZLJL = null;
            this.LJJIIZ = null;
            this.LJJLIIIIJ = null;
            this.LJJLIIIJJI = null;
            this.LJJIIZI = null;
            this.LJJIJIIJIL = null;
            this.LJJIJIL = null;
            this.LJJIJL = null;
            this.LJJJ = false;
            this.LJJJJIZL = false;
            this.LJJJJJL = null;
            this.LJJJJL = false;
        }
    }

    public final void LJIJJ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LJJIFFI;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        C0fBP c0fBP = this.LJIJI;
        viewTreeObserver.removeOnPreDrawListener(c0fBP);
        06Iz.LIZIZ(viewTreeObserver, c0fBP, ViewTreeObserver.OnPreDrawListener.class);
    }

    public final Integer LJIJJLI(View view) {
        View view2 = this.LJJIFFI;
        if (view2 == null) {
            return null;
        }
        int top = 0;
        while (view != null) {
            if (view == view2) {
                if (view == view2) {
                    return Integer.valueOf(top);
                }
                return null;
            }
            top += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
        return null;
    }

    public final void LJIL() {
        Long l;
        Long lValueOf;
        TuxTextView tuxTextView = this.LJJLIIIIJ;
        if (tuxTextView == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(tuxTextView, this.LJJJJZI);
        if (0cxR.LIZJ() && this.LJJJJZ && (l = C124280eZg.LIZJ) != null) {
            long jLongValue = l.longValue() - SystemClock.elapsedRealtime();
            if (jLongValue < 0 || jLongValue <= 0 || (lValueOf = Long.valueOf(((jLongValue - 1) % 1000) + 1)) == null) {
                return;
            }
            HandlerHook.viewPostDelay(tuxTextView, this.LJJJJZI, lValueOf.longValue());
        }
    }

    public final boolean LJJ() {
        String curUserId;
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService;
        03gQ r0;
        0TW7 r1;
        if (this.LJJJJZ) {
            return true;
        }
        return (!0cxR.LIZJ() || (curUserId = 03j7.LJFF().getCurUserId()) == null || (iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null)) == null || (r0 = iSocialAvatarCreationStatusService.LIZ(curUserId)) == null || (r1 = (0TW7) r0.getValue()) == null || !r1.LJIIJ || r1.LIZ == 0PfK.FAILED) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI() {
        /*
            r13 = this;
            androidx.fragment.app.Fragment r0 = r13.LIZ
            X.02LM r4 = r0.getActivity()
            if (r4 != 0) goto L9
            return
        L9:
            boolean r0 = X.0KzV.LIZIZ()
            if (r0 == 0) goto L20
            androidx.fragment.app.Fragment r0 = r13.LIZ
            boolean r0 = r0.isAdded()
            if (r0 == 0) goto L1f
            androidx.fragment.app.Fragment r0 = r13.LIZ
            android.content.Context r0 = r0.getContext()
            if (r0 != 0) goto L20
        L1f:
            return
        L20:
            boolean r0 = r13.LIZIZ
            if (r0 == 0) goto L77
            androidx.fragment.app.Fragment r1 = r13.LIZ
            r0 = 2131848632(0x7f116db8, float:1.9330775E38)
            java.lang.String r5 = r1.getString(r0)
        L2d:
            X.0ea7 r3 = X.C124550ea7.LIZ
            kotlin.jvm.internal.AwS508S0100000_18_I1 r6 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 692(0x2b4, float:9.7E-43)
            r6.<init>(r13, r0)
            kotlin.jvm.internal.AwS508S0100000_18_I1 r7 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 693(0x2b5, float:9.71E-43)
            r7.<init>(r13, r0)
            boolean r0 = X.0KzV.LIZJ()
            if (r0 == 0) goto L75
            boolean r0 = r13.LIZIZ
            if (r0 == 0) goto L75
            X.0fOy r0 = X.C147080fOy.LIZ
            r0.getClass()
            boolean r0 = X.C147080fOy.LJI()
            if (r0 != 0) goto L75
            kotlin.jvm.internal.AwS508S0100000_18_I1 r8 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 694(0x2b6, float:9.73E-43)
            r8.<init>(r13, r0)
        L59:
            java.lang.String r9 = "edit_profile_page"
            r10 = 0
            X.0eZJ r1 = X.C0eZJ.LIZ
            kotlin.jvm.internal.AwS508S0100000_18_I1 r2 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 695(0x2b7, float:9.74E-43)
            r2.<init>(r13, r0)
            r1.getClass()
            r1 = 4
            java.lang.String r0 = "edit_profile_page"
            X.0ea6 r11 = X.C0eZJ.LIZIZ(r1, r4, r0, r2)
            r12 = 64
            X.C124550ea7.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return
        L75:
            r8 = 0
            goto L59
        L77:
            androidx.fragment.app.Fragment r1 = r13.LIZ
            r0 = 2131848631(0x7f116db7, float:1.9330773E38)
            java.lang.String r5 = r1.getString(r0)
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148520fUm.LJJI():void");
    }

    public final void LJJIFFI() {
        this.LJJJJZ = true;
        if (this.LJJJLIIL) {
            return;
        }
        this.LJJJLIIL = true;
        C147080fOy.LIZ.getClass();
        LJIIIZ(this, 1, C147080fOy.LJFF(), null, Float.valueOf(0.5f), null, true, 16);
    }

    public final void LJJII() {
        View viewFindViewById;
        TuxNavBar tuxNavBar = this.LJJ;
        if (tuxNavBar == null || (viewFindViewById = tuxNavBar.findViewById(2131383310)) == null) {
            return;
        }
        TuxTextView tuxTextView = this.LJJLIIIIJ;
        int i = 0;
        if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
            i = 4;
        }
        00fM.LJLLILLLL(i, viewFindViewById);
    }

    public final void LJJIII(int i) {
        float fLJ;
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(frameLayout.getHeight());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : frameLayout.getLayoutParams().height;
        if (iIntValue <= 0) {
            return;
        }
        float f = frameLayout.getResources().getDisplayMetrics().density * 147.6f;
        if (this.LJJIIJ) {
            fLJ = 03K8.LJ(-(this.LJJII != null ? r0.getScrollY() : 0), 0.0f, f);
        } else {
            fLJ = 0.0f;
        }
        float f2 = (fLJ / iIntValue) + 1.0f;
        frameLayout.setPivotX(frameLayout.getWidth() / 2.0f);
        frameLayout.setPivotY(0.0f);
        00fM.rc(frameLayout, f2);
        00fM.Sc(frameLayout, f2);
        00fM.Jd(frameLayout, -i);
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [X.0fgq, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    public final void LJJIIJ(boolean z) {
        this.LIZIZ = z;
        LJJIIJZLJL();
        if (!0KzV.LIZIZ() || (this.LIZ.isAdded() && this.LIZ.getContext() != null)) {
            TuxTextView tuxTextView = this.LJJLIIIIJ;
            if (tuxTextView != null) {
                tuxTextView.setText((0cxR.LIZJ() && this.LJJJJZ) ? C124280eZg.LIZ(this.LIZ.requireContext()) : this.LJIILIIL ? this.LIZ.getString(2131834045) : (0cxR.LIZJ() && this.LJJJLL) ? this.LIZ.getString(2131833973) : z ? this.LIZ.getString(2131848632) : this.LIZ.getString(2131848631));
            }
            TuxTextView tuxTextView2 = this.LJJLIIIIJ;
            boolean z2 = false;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, this.LJJJJIZL ? 8 : 0);
            }
            boolean z3 = (0cxR.LIZJ() && this.LJJJJZ) || this.LJIILIIL;
            if (0cxR.LIZJ() && this.LJJJLL && !z3) {
                z2 = true;
            }
            TuxTextView tuxTextView3 = this.LJJLIIIIJ;
            if (tuxTextView3 != null) {
                if (z3) {
                    01H3 r7 = this.LIZ.requireContext();
                    if (this.LIZIZ) {
                        r7 = 05uX.LIZ(r7, true);
                    }
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, r7);
                    if (numLIZJ != null) {
                        tuxTextView3.setTextColor(numLIZJ.intValue());
                    }
                    int iLIZIZ = LIZIZ(tuxTextView3, this.LIZIZ);
                    tuxTextView3.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(14)), iLIZIZ, 05Bb.LIZJ(04BV.LIZIZ(10)), iLIZIZ);
                    tuxTextView3.setGravity(17);
                    08hw r2 = new 08hw();
                    r2.LIZIZ = 2131100635;
                    r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                    tuxTextView3.setBackground(r2.LIZ(r7));
                    C154200fgq c154200fgq = this.LJJLIIIJJIZ;
                    ?? r22 = c154200fgq;
                    if (c154200fgq == null) {
                        C154200fgq c154200fgq2 = new C154200fgq(r7, 2130774961);
                        c154200fgq2.LJII(05Bb.LIZJ(04BV.LIZIZ(16)));
                        c154200fgq2.LJ(05Bb.LIZJ(04BV.LIZIZ(16)));
                        c154200fgq2.LJI(2131100663, r7);
                        this.LJJLIIIJJIZ = c154200fgq2;
                        r22 = c154200fgq2;
                    }
                    if (!this.LJJLIIIJL) {
                        r22.LJIIIZ();
                        this.LJJLIIIJL = true;
                    }
                    tuxTextView3.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) r22, (Drawable) null, (Drawable) null, (Drawable) null);
                    tuxTextView3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(6)));
                } else if (z2) {
                    LJII(tuxTextView3);
                    01H3 r23 = this.LIZ.requireContext();
                    if (this.LIZIZ) {
                        r23 = 05uX.LIZ(r23, true);
                    }
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r23);
                    if (numLIZJ2 != null) {
                        tuxTextView3.setTextColor(numLIZJ2.intValue());
                    }
                    int iLIZIZ2 = LIZIZ(tuxTextView3, this.LIZIZ);
                    tuxTextView3.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(14)), iLIZIZ2, 05Bb.LIZJ(04BV.LIZIZ(12)), iLIZIZ2);
                    tuxTextView3.setGravity(17);
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131100635;
                    r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                    tuxTextView3.setBackground(r1.LIZ(r23));
                    TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(r23, 2130772409);
                    tuxIconDrawable.LJII(05Bb.LIZJ(04BV.LIZIZ(16)));
                    tuxIconDrawable.LJ(05Bb.LIZJ(04BV.LIZIZ(16)));
                    tuxIconDrawable.LJI(2131100663, r23);
                    tuxTextView3.setCompoundDrawablesRelativeWithIntrinsicBounds(tuxIconDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
                    tuxTextView3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
                } else {
                    LJII(tuxTextView3);
                    tuxTextView3.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(7.5f))), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(7.5f))));
                    LIZJ(tuxTextView3, z);
                    if (0cxR.LIZJ()) {
                        LIZ(tuxTextView3);
                    }
                }
                00fM.q9(tuxTextView3, new ACListenerS61S0110000_18_I1(this, z2, 1));
            }
            LJIL();
            LIZLLL(z);
            LJJII();
        }
    }

    public final void LJJIIJZLJL() {
        boolean z;
        09HM r0;
        08d3 r4 = this.LJJII;
        if (r4 == null) {
            return;
        }
        if (this.LJJIIJ || !this.LIZIZ) {
            z = true;
            r0 = 09HM.ONLY_TOP;
        } else {
            z = false;
            r0 = 09HM.NONE;
        }
        r4.setOverScrollMode(r0);
        View view = this.LJJIFFI;
        if (view != null) {
            view.setOverScrollMode(z ? 2 : this.LJJIII);
        }
        if (z) {
            return;
        }
        r4.scrollTo(0, 0);
    }

    public final void LJJIIZ(boolean z) {
        ViewGroup viewGroup;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        if (z == this.LJJLI || (viewGroup = this.LJIJJLI) == null || (viewFindViewById = viewGroup.findViewById(2131390271)) == null || (viewFindViewById2 = viewGroup.findViewById(2131390628)) == null) {
            return;
        }
        this.LJJLI = z;
        00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById);
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
        View viewFindViewById4 = viewGroup.findViewById(2131388105);
        if (viewFindViewById4 != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById4.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 16 : 20)));
            00fM.U5(viewFindViewById4, marginLayoutParams);
        }
        ViewGroup viewGroup2 = this.LJIJJLI;
        if (viewGroup2 == null || (viewFindViewById3 = viewGroup2.findViewById(2131390632)) == null || viewFindViewById3.getClipToOutline()) {
            return;
        }
        viewFindViewById3.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0fUw
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
            }
        });
        viewFindViewById3.setClipToOutline(true);
    }

    public final void LJJIIZI(boolean z) {
        boolean z2 = z && !this.LJJJJIZL;
        View view = this.LJJIIZ;
        if (view != null) {
            view.setClickable(z2);
        }
        View view2 = this.LJJIIZ;
        if (view2 != null) {
            view2.setFocusable(z2);
        }
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout != null) {
            frameLayout.setClickable(z2);
        }
        FrameLayout frameLayout2 = this.LIZLLL;
        if (frameLayout2 != null) {
            frameLayout2.setFocusable(z2);
        }
        View view3 = this.LJIIZILJ;
        if (view3 != null) {
            view3.setClickable(z2);
        }
        View view4 = this.LJIIZILJ;
        if (view4 != null) {
            view4.setFocusable(z2);
        }
    }

    public final void LJJIJ(int i) {
        View view;
        Window window;
        if (this.LIZIZ && (view = this.LJJIIJZLJL) != null && view.isAttachedToWindow()) {
            Integer numLJIJJLI = LJIJJLI(view);
            if (numLJIJJLI == null || numLJIJJLI.intValue() <= 0) {
                numLJIJJLI = this.LJJJJJL;
                if (numLJIJJLI == null || numLJIJJLI.intValue() <= 0) {
                    return;
                }
            } else {
                this.LJJJJJL = numLJIJJLI;
            }
            boolean z = i >= numLJIJJLI.intValue();
            if (z == this.LJJJJIZL) {
                return;
            }
            if (!z) {
                LJIIZILJ();
                return;
            }
            02LM activity = this.LIZ.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                01A7.LIZ(window, false);
                window.setStatusBarColor(this.LJJJJJ);
            }
            View view2 = this.LJJI;
            if (view2 != null) {
                view2.setBackgroundColor(this.LJJJJJ);
            }
            TuxNavBar tuxNavBar = this.LJJ;
            if (tuxNavBar != null) {
                tuxNavBar.setNavBackground(this.LJJJJJ);
            }
            TuxNavBar tuxNavBar2 = this.LJJ;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setBackgroundColor(this.LJJJJJ);
            }
            TuxNavBar tuxNavBar3 = this.LJJ;
            if (tuxNavBar3 != null) {
                tuxNavBar3.setBackground(null);
            }
            TuxTextView tuxTextView = this.LJJLIIIIJ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            LJJII();
            LIZLLL(false);
            View view3 = this.LJIJJ;
            if (view3 != null) {
                view3.setBackgroundColor(this.LJJJJJ);
            }
            this.LJJJJIZL = true;
            LJJIIZI(this.LIZIZ);
        }
    }
}
