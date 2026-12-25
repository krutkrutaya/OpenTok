package com.bytedance.android.live.rank.impl.list.fragment.page;

import X.00DJ;
import X.00Dg;
import X.00Dj;
import X.00fM;
import X.00h5;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.030i;
import X.033v;
import X.034S;
import X.034Y;
import X.0353;
import X.036c;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040a;
import X.04iJ;
import X.050n;
import X.059S;
import X.05w0;
import X.07DH;
import X.0H9r;
import X.0HDf;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0JCo;
import X.0Jty;
import X.0Ofd;
import X.0P1Q;
import X.0PAP;
import X.0PjB;
import X.0QVj;
import X.0SJ4;
import X.0SaX;
import X.0Siy;
import X.0Sko;
import X.0cdL;
import X.0h7N;
import X.0zlA;
import X.1EFl;
import X.1FFi;
import X.1OxL;
import X.1WG9;
import X.1Wx4;
import X.1Wx8;
import X.AbstractC2238817pw;
import X.C17PJ;
import X.C17WA;
import X.C180E;
import X.C2110517Or;
import X.C2226517nx;
import X.C2227317o5;
import X.C2227917oB;
import X.C2228217oE;
import X.C2228517oH;
import X.C2229217oO;
import X.C2232017oq;
import X.C2232117or;
import X.C2236317pX;
import X.C2238117pp;
import X.C2285317xR;
import X.InterfaceC2226317nv;
import X.InterfaceC2226917o1;
import X.InterfaceC2236217pW;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.fragment.behavior.RankBottomBehavior;
import com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingPerceptionImprovementSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.google.android.material.appbar.AppBarLayout;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankPageFragment extends BaseFragment implements InterfaceC2226917o1 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZiklOjt9LjctLiI2JjFiOS40LWseKCE4GCQrLAkhKSIhLCEn";
    public 034Y LL;
    public FrameLayout LLJJIJI;
    public C2236317pX LLJJIJIIJIL;
    public 1Wx4 LLJJIJIL;
    public RankTypeV2 LLJJJ;
    public 0JCo LLJJJIL;
    public String LLJJJJ;
    public RankPageController LLJJJJJIL;
    public RankRootController LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public C2229217oO LLJJLIIIJLLLLLLLZ;
    public 033v LLJL;
    public 1WG9 LLJLIL;
    public 1EFl LLJLILLLLZIIL;
    public 036c LLJLL;
    public 034S LLJLLIL;
    public ConstraintLayout LLJLLL;
    public C2238117pp LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 030i LLLFF;
    public 0Jty LLLFFI;
    public LiveIconView LLLFZ;
    public FrameLayout LLLI;
    public 030i LLLII;
    public 030i LLLIIII;
    public 0353 LLLIIIIL;
    public 0353 LLLIIIL;
    public final Map<Integer, Boolean> LLLIIL;
    public String LLLIILIL;
    public long LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public ValueAnimator LLLILZLLLI;
    public ValueAnimator LLLIZZ;
    public ValueAnimator LLLJ;
    public ValueAnimator LLLJIL;
    public ValueAnimator LLLJL;
    public ValueAnimator LLLL;
    public ValueAnimator LLLLII;
    public ValueAnimator LLLLIIIILLL;
    public ValueAnimator LLLLIIL;
    public ValueAnimator LLLLIILL;
    public C2226517nx LLLLIILLL;
    public String LLLLIL;
    public C2232117or LLLLILI;
    public boolean LLLLJ;
    public 0zlA LLLLJI;
    public boolean LLLLL;
    public final C2228517oH LLLLLIL;
    public final C2227317o5 LLLLLILLIL;
    public C17WA LLLLLJIL;
    public boolean LLLLLJLJLL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.17oH] */
    public RankPageFragment() {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        this.LLJJJ = RankTypeV2.LJJIJIIJI;
        this.LLJJJIL = 0JCo.DEFAULT;
        this.LLL = true;
        this.LLLF = true;
        this.LLLIIL = new LinkedHashMap();
        this.LLLIILIL = "normal";
        this.LLLILZJ = "";
        this.LLLLLIL = new 1Wx8() { // from class: X.17oH
            public final void LIZ() {
            }

            /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.1OxL r7) {
                /*
                    Method dump skipped, instructions count: 247
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2228517oH.LIZIZ(X.1OxL):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00d3  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.1OxL r8) {
                /*
                    r7 = this;
                    com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment r0 = r7.LIZ
                    X.17oO r2 = r0.LLJJLIIIJLLLLLLLZ
                    if (r2 != 0) goto L7
                    return
                L7:
                    android.content.Context r4 = r0.getContext()
                    if (r4 != 0) goto Le
                    return
                Le:
                    if (r8 == 0) goto Ld8
                    android.view.View r1 = r8.LJ
                    if (r1 == 0) goto Ld8
                    r0 = 16908308(0x1020014, float:2.3877285E-38)
                    android.view.View r3 = r1.findViewById(r0)
                    androidx.appcompat.widget.AppCompatTextView r3 = (androidx.appcompat.widget.AppCompatTextView) r3
                    if (r3 == 0) goto Ld8
                    int r5 = r8.LIZLLL
                    r6 = 0
                    java.util.List<com.bytedance.android.livesdk.rank.model.SubRankTabInfo> r0 = r2.LLJJL     // Catch: java.lang.Throwable -> L3b
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)     // Catch: java.lang.Throwable -> L3b
                    com.bytedance.android.livesdk.rank.model.SubRankTabInfo r0 = (com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r0     // Catch: java.lang.Throwable -> L3b
                    com.bytedance.android.livesdk.rank.model.RankStyleColor r0 = r0.selectedBgColor     // Catch: java.lang.Throwable -> L3b
                    if (r0 == 0) goto L37
                    java.lang.String r0 = r0.light     // Catch: java.lang.Throwable -> L3b
                    if (r0 == 0) goto L37
                    int r0 = android.graphics.Color.parseColor(r0)     // Catch: java.lang.Throwable -> L3b
                    goto L6f
                L37:
                    X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L3b
                    goto L44
                L3b:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                L44:
                    com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
                    java.util.List<com.bytedance.android.livesdk.rank.model.SubRankTabInfo> r0 = r2.LLJJL
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                    com.bytedance.android.livesdk.rank.model.SubRankTabInfo r0 = (com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r0
                    int r1 = r0.rankType
                    java.util.List<com.bytedance.android.livesdk.rank.model.SubRankTabInfo> r0 = r2.LLJJL
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                    com.bytedance.android.livesdk.rank.model.SubRankTabInfo r0 = (com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r0
                    int r0 = r0.LIZ
                    com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = X.0JCm.LIZ(r1, r0)
                    int r1 = r0.group_type
                    X.0JCo r0 = X.0JCo.GIFT_RANK
                    int r0 = r0.getType()
                    if (r1 != r0) goto L75
                    r0 = 2131107437(0x7f061e6d, float:1.7827453E38)
                    int r0 = X.0RDg.LIZIZ(r0, r4)
                L6f:
                    r3.setBackgroundColor(r0)
                    int r5 = r8.LIZLLL
                    goto L7d
                L75:
                    r0 = 2131107765(0x7f061fb5, float:1.7828118E38)
                    int r0 = X.0RDg.LIZIZ(r0, r4)
                    goto L6f
                L7d:
                    java.util.List<com.bytedance.android.livesdk.rank.model.SubRankTabInfo> r0 = r2.LLJJL     // Catch: java.lang.Throwable -> L96
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)     // Catch: java.lang.Throwable -> L96
                    com.bytedance.android.livesdk.rank.model.SubRankTabInfo r0 = (com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r0     // Catch: java.lang.Throwable -> L96
                    com.bytedance.android.livesdk.rank.model.RankStyleColor r0 = r0.selectedTextColor     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L92
                    java.lang.String r0 = r0.light     // Catch: java.lang.Throwable -> L96
                    if (r0 == 0) goto L92
                    int r0 = android.graphics.Color.parseColor(r0)     // Catch: java.lang.Throwable -> L96
                    goto Lca
                L92:
                    X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L96
                    goto L9f
                L96:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                L9f:
                    com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
                    java.util.List<com.bytedance.android.livesdk.rank.model.SubRankTabInfo> r0 = r2.LLJJL
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                    com.bytedance.android.livesdk.rank.model.SubRankTabInfo r0 = (com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r0
                    int r1 = r0.rankType
                    java.util.List<com.bytedance.android.livesdk.rank.model.SubRankTabInfo> r0 = r2.LLJJL
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                    com.bytedance.android.livesdk.rank.model.SubRankTabInfo r0 = (com.bytedance.android.livesdk.rank.model.SubRankTabInfo) r0
                    int r0 = r0.LIZ
                    com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = X.0JCm.LIZ(r1, r0)
                    int r1 = r0.group_type
                    X.0JCo r0 = X.0JCo.GIFT_RANK
                    int r0 = r0.getType()
                    if (r1 != r0) goto Ldf
                    r0 = 2131107443(0x7f061e73, float:1.7827465E38)
                    int r0 = X.0RDg.LIZIZ(r0, r4)
                Lca:
                    r3.setTextColor(r0)
                    java.lang.CharSequence r0 = r3.getText()
                    if (r0 == 0) goto Ld6
                    r0.toString()
                Ld6:
                    java.util.Map r0 = X.0ANd.LIZ
                Ld8:
                    com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment r1 = r7.LIZ
                    r0 = 1
                    r1.pZ(r8, r2, r0)
                    return
                Ldf:
                    r0 = 2131107826(0x7f061ff2, float:1.7828242E38)
                    int r0 = X.0RDg.LIZIZ(r0, r4)
                    goto Lca
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2228517oH.LIZJ(X.1OxL):void");
            }
        };
        this.LLLLLILLIL = new C2227317o5(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    @Override // X.InterfaceC2226917o1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void AH(webcast.api.ranklist.LynxRankView r6) {
        /*
            r5 = this;
            X.1WG9 r2 = r5.LLJLIL
            if (r2 == 0) goto L7b
            java.lang.String r0 = r6.lynxSchema
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L20
            X.1EFl r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L19
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r2, r0)
            r2.removeView(r0)
            r0.LIZIZ()
        L19:
            r0 = 0
            r5.LLJLILLLLZIIL = r0
            r5.tZ()
            return
        L20:
            boolean r0 = X.C2110517Or.LIZIZ
            r5.getContext()
            java.lang.String r1 = r6.lynxSchema
            if (r1 == 0) goto L7c
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L7c
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r0 = "height"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L7c
            int r0 = X.0Iap.LIZ(r1)
            float r0 = (float) r0
            float r0 = X.050n.LIZIZ(r0)
            int r4 = (int) r0
        L49:
            X.1EFl r0 = r5.LLJLILLLLZIIL
            if (r0 != 0) goto L65
            X.1EFl r3 = new X.1EFl
            android.content.Context r0 = r2.getContext()
            r3.<init>(r0)
            r5.LLJLILLLLZIIL = r3
            X.1WG9 r2 = r5.LLJLIL
            if (r2 == 0) goto L65
            android.view.ViewGroup$MarginLayoutParams r1 = new android.view.ViewGroup$MarginLayoutParams
            r0 = -1
            r1.<init>(r0, r4)
            r2.addView(r3, r1)
        L65:
            X.1EFl r2 = r5.LLJLILLLLZIIL
            if (r2 == 0) goto L78
            java.lang.String r1 = r6.lynxSchema
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = X.0SaX.LJ(r5)
            java.lang.String r1 = X.C2110517Or.LIZ(r0, r1)
            java.lang.String r0 = r6.LIZ
            r2.LIZ(r4, r1, r0)
        L78:
            r5.tZ()
        L7b:
            return
        L7c:
            r4 = -2
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment.AH(webcast.api.ranklist.LynxRankView):void");
    }

    @Override // X.InterfaceC2226917o1
    public final void CY() {
        RankBottomBehavior rankBottomBehavior;
        0Ofd r1;
        00Dj r2;
        00Dj r22;
        if (this.LLL) {
            0P1Q r0 = ZY();
            00Dg r12 = null;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            00Dg r3 = (!(layoutParams instanceof 00Dj) || (r22 = (00Dj) layoutParams) == null) ? null : r22.LIZ;
            if (!(r3 instanceof RankBottomBehavior) || (rankBottomBehavior = (RankBottomBehavior) r3) == null) {
                return;
            }
            033v r23 = this.LLJL;
            0P1Q r5 = ZY();
            if (!rankBottomBehavior.LJFF || r5 == null || r5.getPaddingBottom() <= 0) {
                return;
            }
            033v r02 = rankBottomBehavior.LJ;
            int totalScrollRange = r02 != null ? r02.getTotalScrollRange() : 0;
            ViewGroup.LayoutParams layoutParams2 = r23 != null ? r23.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00Dj) && (r2 = (00Dj) layoutParams2) != null) {
                r12 = r2.LIZ;
            }
            if ((r12 instanceof AppBarLayout.Behavior) && (r1 = (0Ofd) r12) != null) {
                r1.setTopAndBottomOffset(-totalScrollRange);
            }
            if (r5 != null) {
                r5.setPadding(r5.getPaddingLeft(), r5.getPaddingTop(), r5.getPaddingRight(), 0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012e  */
    @Override // X.InterfaceC2226917o1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M2(long r12) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment.M2(long):void");
    }

    public final void MY() {
        if (this.LLLLL) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        LiveIconView liveIconView = this.LLLFZ;
        if (liveIconView != null) {
            liveIconView.getGlobalVisibleRect(rect);
        }
        0353 r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.getGlobalVisibleRect(rect2);
        }
        LiveIconView liveIconView2 = this.LLLFZ;
        if (liveIconView2 == null || liveIconView2.getVisibility() == 0) {
            0353 r02 = this.LLLIIIIL;
            if (r02 == null || r02.getVisibility() == 0) {
                030i r03 = this.LLLFF;
                if (r03 == null || r03.getVisibility() == 0) {
                    if (050n.LJJ()) {
                        if (rect.left < rect2.right) {
                            jZ();
                            this.LLLLL = true;
                        }
                    } else if (rect2.left < rect.right) {
                        jZ();
                        this.LLLLL = true;
                    }
                    034S r04 = this.LLJLLIL;
                    if (r04 != null) {
                        r04.setEnableSizeChange(true);
                    }
                    034S r05 = this.LLJLLIL;
                    if (r05 != null) {
                        r05.setEnableFixedSize(false);
                    }
                }
            }
        }
    }

    public final void NY() {
        ValueAnimator valueAnimator = this.LLLILZLLLI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLIZZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLJ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LLLJIL;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        ValueAnimator valueAnimator5 = this.LLLJL;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        ValueAnimator valueAnimator6 = this.LLLL;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        ValueAnimator valueAnimator7 = this.LLLLII;
        if (valueAnimator7 != null) {
            valueAnimator7.cancel();
        }
        ValueAnimator valueAnimator8 = this.LLLLIIIILLL;
        if (valueAnimator8 != null) {
            valueAnimator8.cancel();
        }
        ValueAnimator valueAnimator9 = this.LLLLIIL;
        if (valueAnimator9 != null) {
            valueAnimator9.cancel();
        }
        ValueAnimator valueAnimator10 = this.LLLLIILL;
        if (valueAnimator10 != null) {
            valueAnimator10.cancel();
        }
    }

    public final void OY() {
        RankBottomBehavior rankBottomBehavior;
        00Dj r2;
        1WG9 r0 = this.LLJLIL;
        00Dg r1 = null;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        0PAP r22 = layoutParams instanceof 0PAP ? (0PAP) layoutParams : null;
        if (r22 != null) {
            r22.LIZ = 0;
        }
        0P1Q r02 = ZY();
        ViewGroup.LayoutParams layoutParams2 = r02 != null ? r02.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00Dj) && (r2 = (00Dj) layoutParams2) != null) {
            r1 = r2.LIZ;
        }
        if (!(r1 instanceof RankBottomBehavior) || (rankBottomBehavior = (RankBottomBehavior) r1) == null) {
            return;
        }
        033v r03 = this.LLJL;
        0P1Q r3 = ZY();
        rankBottomBehavior.LJFF = false;
        if (r03 == null || r3 == null) {
            return;
        }
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), r3.getPaddingRight(), 0);
    }

    @Override // X.InterfaceC2226917o1
    public final void P5(RankListV2Response.RankView rankView) {
        Map map;
        Boolean bool;
        List<SubRankTabInfo> list;
        User user;
        if (!LivePopularityRankingPerceptionImprovementSetting.INSTANCE.historicalAchievementSharingPageOpt()) {
            RankPageController rankPageController = this.LLJJJJJIL;
            if (rankPageController == null) {
                rankPageController = null;
            }
            if (rankPageController.LJIIL().LLJJIJIIJIL != 0JCo.GAME_RANK) {
                return;
            }
        }
        RankPageController rankPageController2 = this.LLJJJJJIL;
        if (rankPageController2 == null) {
            rankPageController2 = null;
        }
        String strValueOf = String.valueOf(rankPageController2.LJIIJJI().LIZ);
        RankPageController rankPageController3 = this.LLJJJJJIL;
        if (rankPageController3 == null) {
            rankPageController3 = null;
        }
        String strValueOf2 = String.valueOf(rankPageController3.LJIIL().LLJZ.type);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(',');
        sbLIZ.append(strValueOf2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (map = (Map) dataChannelLJ.fY(0h7N.class)) == null || (bool = (Boolean) map.get(strValueOf2)) == null || !bool.booleanValue()) {
            return;
        }
        0H9r r2 = 0HDf.Fe;
        Map map2 = (Map) r2.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.put(strLIZIZ, Boolean.TRUE);
        r2.LIZJ(linkedHashMap);
        for (RankListV2Response.RankInfo rankInfo : rankView.ranks) {
            User user2 = rankInfo.user;
            if (user2 != null) {
                rankInfo.rankUser = user2;
            }
        }
        RankListV2Response.RankInfo rankInfo2 = rankView.ownerRank;
        if (rankInfo2 != null && (user = rankInfo2.user) != null) {
            rankInfo2.rankUser = user;
        }
        RankPageController rankPageController4 = this.LLJJJJJIL;
        if (rankPageController4 == null) {
            rankPageController4 = null;
        }
        String str = "";
        if (rankPageController4.LJIIL().LLJJIJIIJIL == 0JCo.GAME_RANK && (list = rankView.subTabs) != null) {
            String string = "";
            for (SubRankTabInfo subRankTabInfo : list) {
                if (subRankTabInfo.rankType == rankView.rankType) {
                    string = 0Siy.LJIILIIL(subRankTabInfo.title, "").toString();
                }
            }
            str = string;
        }
        String json = GsonProtectorUtils.toJson(new Gson(), rankView);
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/?spark_page=popularity_achievement_share").buildUpon().appendQueryParameter("enter_from", "history_ranking_entrance");
        C2228217oE c2228217oE = C2228217oE.LIZ;
        RankPageController rankPageController5 = this.LLJJJJJIL;
        if (rankPageController5 == null) {
            rankPageController5 = null;
        }
        RankTypeV2 rankTypeV2 = rankPageController5.LJIIL().LLJZ;
        RankPageController rankPageController6 = this.LLJJJJJIL;
        if (rankPageController6 == null) {
            rankPageController6 = null;
        }
        0JCo r1 = rankPageController6.LJIIL().LLJJIJIIJIL;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        c2228217oE.getClass();
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("anchor_rank", C2228217oE.LJIIJ(rankTypeV2, r1, dataChannelLJ2));
        if (!(0SaX.LJ(this) != null ? Intrinsics.LJI(r1.fY(0SJ4.class), Boolean.FALSE) : false)) {
            RankPageController rankPageController7 = this.LLJJJJJIL;
            builderAppendQueryParameter2.appendQueryParameter("height", String.valueOf((rankPageController7 != null ? rankPageController7 : null).LLJJJIL.LJ()));
        }
        String string2 = builderAppendQueryParameter2.build().toString();
        boolean z = C2110517Or.LIZIZ;
        C2110517Or.LJ(0SaX.LJ(this), string2, true, true, json, 02y9.LJIILJJIL(new Pair[]{new Pair("game_rank_name", str)}), false, 64);
    }

    public final void QY() {
        0PAP r2;
        1WG9 r0 = this.LLJLIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof 0PAP) || (r2 = (0PAP) layoutParams) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r2.LIZ);
        if (numValueOf.intValue() <= 0) {
            numValueOf.intValue();
            r2.LIZ = 3;
        }
    }

    public final void RY() {
        RankBottomBehavior rankBottomBehavior;
        0Ofd r1;
        00Dj r2;
        00Dj r22;
        RankPageController rankPageController = this.LLJJJJJIL;
        00Dg r12 = null;
        if (rankPageController == null) {
            rankPageController = null;
        }
        rankPageController.LJII();
        0P1Q r0 = ZY();
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        00Dg r6 = (!(layoutParams instanceof 00Dj) || (r22 = (00Dj) layoutParams) == null) ? null : r22.LIZ;
        if (!(r6 instanceof RankBottomBehavior) || (rankBottomBehavior = (RankBottomBehavior) r6) == null) {
            return;
        }
        033v r02 = this.LLJL;
        0P1Q r5 = ZY();
        rankBottomBehavior.LJFF = false;
        ViewGroup.LayoutParams layoutParams2 = r02 != null ? r02.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00Dj) && (r2 = (00Dj) layoutParams2) != null) {
            r12 = r2.LIZ;
        }
        if ((r12 instanceof AppBarLayout.Behavior) && (r1 = (0Ofd) r12) != null) {
            r1.setTopAndBottomOffset(0);
        }
        if (r5 != null) {
            int paddingLeft = r5.getPaddingLeft();
            int paddingTop = r5.getPaddingTop();
            int paddingRight = r5.getPaddingRight();
            033v r03 = rankBottomBehavior.LJ;
            r5.setPadding(paddingLeft, paddingTop, paddingRight, r03 != null ? r03.getTotalScrollRange() : 0);
        }
        rankBottomBehavior.LJFF = true;
    }

    public final String SY(long j) throws Resources.NotFoundException {
        String strLIZIZ;
        StringBuilder sbLIZ;
        StringBuilder sbLIZ2;
        StringBuilder sbLIZ3;
        RankTypeV2 rankTypeV2 = this.LLJJJ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV23 = RankTypeV2.LIZ;
        if ((Intrinsics.LJI(rankTypeV2, rankTypeV23) && iZ()) || bZ()) {
            long j2 = j % 3600;
            long j3 = 60;
            long j4 = j2 / j3;
            long j5 = j2 % j3;
            RankPageController rankPageController = this.LLJJJJJIL;
            if (rankPageController == null) {
                rankPageController = null;
            }
            mZ(0L, Intrinsics.LJI(rankPageController.LJIIL().LLJZ, rankTypeV23));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            if (j4 < 10) {
                sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('0');
            } else {
                sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
            }
            sbLIZ2.append(j4);
            sbLIZ4.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ4.append(':');
            if (j5 < 10) {
                sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('0');
            } else {
                sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("");
            }
            sbLIZ3.append(j5);
            sbLIZ4.append(02y4.LIZIZ(sbLIZ3));
            return 02y4.LIZIZ(sbLIZ4);
        }
        long j6 = 86400;
        long j7 = j / j6;
        long j8 = j % j6;
        long j9 = 3600;
        long j10 = j8 / j9;
        long j11 = j8 % j9;
        long j12 = 60;
        long j13 = j11 / j12;
        long j14 = j11 % j12;
        mZ(j7, false);
        if (j7 > 1) {
            return 050n.LJIJJ(2131847109, new Object[]{Long.valueOf(j7)});
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        if (j10 >= 10 || j7 > 0) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("");
            sbLIZ6.append(j10 + ((j7 * j6) / j9));
            strLIZIZ = 02y4.LIZIZ(sbLIZ6);
        } else {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append('0');
            sbLIZ7.append(j10);
            strLIZIZ = 02y4.LIZIZ(sbLIZ7);
        }
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append(':');
        StringBuilder sbLIZ8 = 02y4.LIZ();
        if (j13 < 10) {
            sbLIZ8.append('0');
        } else {
            sbLIZ8.append("");
        }
        sbLIZ8.append(j13);
        sbLIZ5.append(02y4.LIZIZ(sbLIZ8));
        sbLIZ5.append(':');
        if (j14 < 10) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append('0');
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
        }
        sbLIZ.append(j14);
        sbLIZ5.append(02y4.LIZIZ(sbLIZ));
        return 02y4.LIZIZ(sbLIZ5);
    }

    public final 034Y VY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LL = (034Y) viewFindViewById;
        }
        return (034Y) viewFindViewById;
    }

    @Override // X.InterfaceC2226917o1
    public final void W0() {
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        RankPageViewModel rankPageViewModelLJIIL = rankPageController.LJIIL();
        RankPageController rankPageController2 = this.LLJJJJJIL;
        if (rankPageController2 == null) {
            rankPageController2 = null;
        }
        RankTypeV2 rankTypeV2 = rankPageController2.LJIIL().LLJZ;
        RankPageController rankPageController3 = this.LLJJJJJIL;
        if (rankPageController3 == null) {
            rankPageController3 = null;
        }
        long j = rankPageController3.LJIIJJI().LIZIZ;
        RankPageController rankPageController4 = this.LLJJJJJIL;
        if (rankPageController4 == null) {
            rankPageController4 = null;
        }
        long j2 = rankPageController4.LJIIJJI().LIZ;
        RankPageController rankPageController5 = this.LLJJJJJIL;
        if (rankPageController5 == null) {
            rankPageController5 = null;
        }
        0JCo r3 = rankPageController5.LJIIL().LLJJIJIIJIL;
        RankPageController rankPageController6 = this.LLJJJJJIL;
        if (rankPageController6 == null) {
            rankPageController6 = null;
        }
        int i = rankPageController6.LIZ().LLJJJ.type;
        RankPageController rankPageController7 = this.LLJJJJJIL;
        if (rankPageController7 == null) {
            rankPageController7 = null;
        }
        int i2 = rankPageController7.LIZ().LLJJJ.rankPhase;
        RankPageController rankPageController8 = this.LLJJJJJIL;
        if (rankPageController8 == null) {
            rankPageController8 = null;
        }
        C2227917oB c2227917oB = new C2227917oB(r3, i, i2, rankPageController8.LIZ().LL);
        InterfaceC2236217pW interfaceC2236217pW = new InterfaceC2236217pW() { // from class: X.17oF
            /* JADX WARN: Removed duplicated region for block: B:78:0x01f5  */
            @Override // X.InterfaceC2236217pW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankView r24, long r25, boolean r27) {
                /*
                    Method dump skipped, instructions count: 539
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2228317oF.LIZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView, long, boolean):void");
            }

            @Override // X.InterfaceC2236217pW
            public final void onError() {
            }
        };
        RankRootController rankRootController = this.LLJJJJLIIL;
        if (rankRootController == null) {
            rankRootController = null;
        }
        InterfaceC2226317nv interfaceC2226317nv = rankRootController.LLJJIJIL;
        rankPageViewModelLJIIL.Oa3(rankTypeV2, this, j, j2, true, false, c2227917oB, interfaceC2236217pW, interfaceC2226317nv != null ? interfaceC2226317nv.XB() : null);
    }

    public final 1Wx4 XY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395193) : null;
            this.LLJJIJIL = (1Wx4) viewFindViewById;
        }
        return (1Wx4) viewFindViewById;
    }

    public final C2236317pX ZY() {
        0P1Q r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131402239) : null;
            this.LLJJIJIIJIL = (C2236317pX) r1;
        }
        return (C2236317pX) r1;
    }

    @Override // X.InterfaceC2226917o1
    public final void bG() {
        CharSequence text;
        030i r1;
        030i r5;
        Object objFY;
        0Jty r2 = this.LLLFFI;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        030i r0 = this.LLLFF;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 0);
        }
        030i r12 = this.LLLFF;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131845575));
        }
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        if (Intrinsics.LJI(rankPageController.LJIIL().LLJZ, RankTypeV2.LJIL) && (r5 = this.LLLFF) != null) {
            Object[] objArr = new Object[1];
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ == null || (objFY = dataChannelLJ.fY(1FFi.class)) == null) {
                objFY = "";
            }
            objArr[0] = objFY;
            r5.setText(050n.LJIJJ(2131856443, objArr));
        }
        if (this.LLJJJ.group_type == 0JCo.GAME_RANK.getType() && (r1 = this.LLLFF) != null) {
            r1.setText(050n.LJIJI(2131857103));
        }
        030i r02 = this.LLLFF;
        this.LLLLIL = (r02 == null || (text = r02.getText()) == null) ? null : text.toString();
        ConstraintLayout constraintLayout = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
        layoutParams.height = -2;
        ConstraintLayout constraintLayout2 = this.LLJLLL;
        if (constraintLayout2 != null) {
            00fM.n6(constraintLayout2, layoutParams);
        }
        030i r3 = this.LLLFF;
        if (r3 != null) {
            00DJ layoutParams2 = r3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r22 = layoutParams2;
            r22.startToStart = 0;
            r22.endToEnd = 0;
            ((ViewGroup.MarginLayoutParams) r22).width = 0;
            ((ViewGroup.MarginLayoutParams) r22).topMargin = (int) 050n.LIZIZ(12.0f);
            ((ViewGroup.MarginLayoutParams) r22).bottomMargin = (int) 050n.LIZIZ(12.0f);
            r22.setMarginStart((int) 050n.LIZIZ(16.0f));
            r22.setMarginEnd((int) 050n.LIZIZ(16.0f));
            00fM.U5(r3, r22);
        }
        030i r03 = this.LLLFF;
        if (r03 != null) {
            r03.setSingleLine(false);
        }
        kZ();
    }

    public final boolean bZ() {
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        RankTypeV2 rankTypeV2 = rankPageController.LJIIL().LLJZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        return Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI) && LivePopularityRankingBonusTimeSetting.INSTANCE.isInBonusTime();
    }

    public final void dZ(C2226517nx c2226517nx) {
        RankRootController rankRootController = this.LLJJJJLIIL;
        if (rankRootController == null) {
            rankRootController = null;
        }
        rankRootController.LIZIZ(c2226517nx);
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        RankListViewModel rankListViewModelLJIIIZ = rankPageController.LJIIIZ();
        if (rankListViewModelLJIIIZ != null) {
            if (Intrinsics.LJI(c2226517nx.LIZ.LIZIZ, RankTypeV2.LIZJ)) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                RankPageController rankPageController2 = this.LLJJJJJIL;
                RankListV2Response.RankView rankViewLJIIJ = (rankPageController2 != null ? rankPageController2 : null).LJIIJ();
                0PjB r2 = rankListViewModelLJIIIZ.LL;
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                c2228217oE.getClass();
                C2228217oE.LJIIZILJ(r2, rankViewLJIIJ, dataChannelLJ, "rookie_star_rank_right_top");
                return;
            }
            C2228217oE c2228217oE2 = C2228217oE.LIZ;
            RankPageController rankPageController3 = this.LLJJJJJIL;
            if (rankPageController3 == null) {
                rankPageController3 = null;
            }
            RankListV2Response.RankView rankViewLJIIJ2 = rankPageController3.LJIIJ();
            0PjB r22 = rankListViewModelLJIIIZ.LL;
            RankPageController rankPageController4 = this.LLJJJJJIL;
            String str = (rankPageController4 != null ? rankPageController4 : null).LJIIL().LLJZ.rankName;
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            c2228217oE2.getClass();
            C2228217oE.LJIIZILJ(r22, rankViewLJIIJ2, dataChannelLJ2, str);
        }
    }

    public final void gZ(boolean z) {
        if (this.LLJZIJLIL == z) {
            return;
        }
        if (this.LLJZ == null) {
            View view = getView();
            ViewStub viewStub = view != null ? (ViewStub) view.findViewById(2131369716) : null;
            this.LLJZ = new C2238117pp(viewStub != null ? 00fM.LJLJLLL(viewStub) : null, new C2232017oq(this));
        }
        if (z) {
            C2238117pp c2238117pp = this.LLJZ;
            if (c2238117pp != null) {
                c2238117pp.LIZIZ.start();
            }
        } else {
            C2238117pp c2238117pp2 = this.LLJZ;
            if (c2238117pp2 != null) {
                c2238117pp2.LIZ.start();
            }
        }
        this.LLJZIJLIL = z;
    }

    @Override // X.InterfaceC2226917o1
    public final void iF(List<RankListV2Response.Bulletin> list) {
        ViewStub viewStub;
        View view = getView();
        if (view != null && (viewStub = (ViewStub) view.findViewById(2131388890)) != null) {
            0zlA r3 = 00fM.LJLJLLL(viewStub);
            this.LLLLJI = r3;
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            RankPageController rankPageController = this.LLJJJJJIL;
            if (rankPageController == null) {
                rankPageController = null;
            }
            int iLJ = rankPageController.LLJJJIL.LJ();
            r3.LLJLLL = dataChannelLJ;
            r3.LLJLL = iLJ;
        }
        0zlA r5 = this.LLLLJI;
        if (r5 != null) {
            RankPageController rankPageController2 = this.LLJJJJJIL;
            if (rankPageController2 == null) {
                rankPageController2 = null;
            }
            RankTypeV2 rankTypeV2 = rankPageController2.LJIIL().LLJZ;
            if (!Intrinsics.LJI(r5.LLJZIJLIL, list)) {
                r5.LLLF = false;
                ValueAnimator valueAnimator = r5.LLLFFI;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = r5.LLLI;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator valueAnimator3 = r5.LLLFZ;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                r5.LLLFFI = null;
                r5.LLLI = null;
                r5.LLLFZ = null;
                040a r0 = r5.LLLFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                r5.LLLFF = null;
                ((ArrayList) r5.LLJZIJLIL).clear();
                r5.LLL = 0;
                r5.LLJJIJIIJIL.setScrollX(r5.LIZIZ());
            }
            if (!((ArrayList) r5.LLJZIJLIL).isEmpty()) {
                return;
            }
            C2285317xR.LIZIZ(list, AFwS214S0000000_30_I1.get$arr$(258));
            if (!LivePopularityRankingPerceptionImprovementSetting.INSTANCE.spotlightMomentNoticeOpt()) {
                C2285317xR.LIZIZ(list, AFwS214S0000000_30_I1.get$arr$(259));
            }
            if (LivePopularityRankingBonusTimeSetting.INSTANCE.isInBonusTime()) {
                0H9r r2 = 0HDf.He;
                String str = (String) r2.LIZ();
                if (str == null) {
                    str = "";
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (str.length() == 0) {
                    r2.LIZJ(String.valueOf(jCurrentTimeMillis));
                } else {
                    try {
                        if (jCurrentTimeMillis - CastLongProtector.parseLong(str) >= 604800000) {
                            C2285317xR.LIZIZ(list, AFwS208S0000000_27_I1.get$arr$(225));
                        }
                    } catch (Exception unused) {
                    }
                }
            } else {
                C2285317xR.LIZIZ(list, AFwS208S0000000_27_I1.get$arr$(226));
            }
            C2285317xR.LIZIZ(list, AFwS214S0000000_30_I1.get$arr$(260));
            if (list.isEmpty() || (LivePopularityRankingPerceptionImprovementSetting.INSTANCE.spotlightMomentNoticeOpt() && !r5.LLJZ && list.size() == 1 && ((RankListV2Response.Bulletin) ListProtector.get(list, 0)).noticeType.equals("team_rank_spotlight_rule"))) {
                int visibility = r5.getVisibility();
                r5.setVisibility(8);
                059S.LIZIZ(visibility, 8, r5);
                return;
            }
            int visibility2 = r5.getVisibility();
            r5.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r5);
            r5.LLLF = true;
            ((ArrayList) r5.LLJZIJLIL).addAll(list);
            r5.LLL = 0;
            0IuC urls = 0Iu5.LIZ().setUrls(((RankListV2Response.Bulletin) ListProtector.get(r5.LLJZIJLIL, 0)).icon.getUrls());
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            int width = r5.LLJJIJI.getWidth();
            int height = r5.LLJJIJI.getHeight();
            urls.LJ = width;
            urls.LJFF = height;
            urls.LJJ(r5.LLJJIJI);
            r5.LIZLLL((RankListV2Response.Bulletin) ListProtector.get(r5.LLJZIJLIL, 0));
            r5.LLJLLIL = rankTypeV2;
            C2228217oE c2228217oE = C2228217oE.LIZ;
            DataChannel dataChannel = r5.LLJLLL;
            String str2 = ((RankListV2Response.Bulletin) ListProtector.get(r5.LLJZIJLIL, 0)).noticeType;
            c2228217oE.getClass();
            C2228217oE.LJJIIZ(rankTypeV2, dataChannel, str2);
        }
    }

    public final boolean iZ() {
        C2229217oO c2229217oO = this.LLJJLIIIJLLLLLLLZ;
        if (c2229217oO == null || ((ArrayList) c2229217oO.LLJJL).size() <= 1) {
            return true;
        }
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        RankTypeV2 rankTypeV2 = rankPageController.LJIIL().LLJZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        return Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment.jZ():void");
    }

    public final void kZ() {
        C2232117or c2232117or;
        Resources resources;
        if (this.LLLLJ || (c2232117or = this.LLLLILI) == null) {
            return;
        }
        this.LLLLJ = true;
        String str = this.LLLLIL;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        Context context = getContext();
        0cdL r6 = null;
        Drawable drawable = (context == null || (resources = context.getResources()) == null) ? null : resources.getDrawable(2130975863);
        if (050n.LJJ()) {
            if (drawable != null) {
                Bitmap bitmapLIZ = 00h5.LIZ(drawable, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), (Bitmap.Config) null);
                if (bitmapLIZ != null) {
                    Matrix matrix = new Matrix();
                    matrix.postScale(-1.0f, 1.0f, bitmapLIZ.getWidth() / 2.0f, bitmapLIZ.getHeight() / 2.0f);
                    drawable = new BitmapDrawable(getResources(), Bitmap.createBitmap(bitmapLIZ, 0, 0, bitmapLIZ.getWidth(), bitmapLIZ.getHeight(), matrix, true));
                }
                drawable.setBounds(0, 0, (int) 050n.LIZIZ(14.67f), (int) 050n.LIZIZ(14.67f));
                r6 = new 0cdL(drawable);
            }
        } else if (drawable != null) {
            drawable.setBounds(0, 0, (int) 050n.LIZIZ(14.67f), (int) 050n.LIZIZ(14.67f));
            r6 = new 0cdL(drawable);
        }
        SpannableString spannableString = new SpannableString("{0:icon}");
        try {
            spannableString.setSpan(r6, 0, 8, 18);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(c2232117or, 0, 8, 18);
        } catch (Throwable unused2) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) spannableString);
        030i r1 = this.LLLFF;
        if (r1 != null) {
            r1.setMovementMethod(LinkMovementMethod.getInstance());
        }
        030i r0 = this.LLLFF;
        if (r0 != null) {
            r0.setHighlightColor(0);
        }
        030i r02 = this.LLLFF;
        if (r02 != null) {
            r02.setText(spannableStringBuilder);
        }
    }

    public final void mZ(long j, boolean z) throws Resources.NotFoundException {
        float fLIZIZ;
        LiveIconView liveIconView = this.LLLFZ;
        if (liveIconView != null) {
            00DJ layoutParams = liveIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams;
            if (z) {
                r1.startToEnd = -1;
                0Jty r0 = this.LLLFFI;
                if (r0 != null) {
                    r1.startToStart = r0.getId();
                }
                0Jty r4 = this.LLLFFI;
                if (r4 == null) {
                    fLIZIZ = 050n.LIZIZ(39.0f);
                } else {
                    float dimension = r4.getResources().getDimension(2131298768);
                    float textSize = r4.getTextSize();
                    float f = 1.0f;
                    if (dimension > 0.0f) {
                        float f2 = textSize / dimension;
                        if (f2 >= 1.0f) {
                            f = f2;
                        }
                    }
                    fLIZIZ = ((int) 050n.LIZIZ(39.0f)) * f;
                }
                r1.setMarginStart((int) fLIZIZ);
            } else if (j > 1) {
                0Jty r02 = this.LLLFFI;
                if (r02 != null) {
                    r1.startToEnd = r02.getId();
                }
                r1.startToStart = -1;
                r1.setMarginStart((int) 050n.LIZIZ(4.0f));
            } else if (bZ()) {
                0Jty r03 = this.LLLFFI;
                if (r03 != null) {
                    r1.startToEnd = r03.getId();
                }
                r1.startToStart = -1;
                r1.setMarginStart((int) 050n.LIZIZ(4.0f));
            } else {
                r1.startToStart = -1;
                0Jty r04 = this.LLLFFI;
                if (r04 != null) {
                    r1.startToEnd = r04.getId();
                }
                r1.setMarginStart((int) 050n.LIZIZ(4.0f));
            }
            00fM.U5(liveIconView, r1);
        }
    }

    public final void nZ(boolean z) {
        RankListV2Response.BulletinLoop bulletinLoop;
        List<RankListV2Response.Bulletin> list;
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        RankTypeV2 rankTypeV2 = rankPageController.LJIIL().LLJZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
            0zlA r2 = this.LLLLJI;
            if (r2 != null) {
                boolean z2 = r2.LLJZ != z;
                r2.LLJZ = z;
                if (z2) {
                    RankPageController rankPageController2 = this.LLJJJJJIL;
                    RankListV2Response.RankView rankViewLJIIJ = (rankPageController2 != null ? rankPageController2 : null).LJIIJ();
                    if (rankViewLJIIJ == null || (bulletinLoop = rankViewLJIIJ.bulletinLoop) == null || (list = bulletinLoop.bulletins) == null) {
                        return;
                    }
                    iF(list);
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202263);
        super.onCreate(bundle);
        if (this.LLJJJJJIL == null) {
            RankTypeV2 rankTypeV2 = this.LLJJJ;
            0JCo r1 = this.LLJJJIL;
            RankRootController rankRootController = this.LLJJJJLIIL;
            if (rankRootController == null) {
                rankRootController = null;
            }
            RankPageController rankPageController = new RankPageController(rankTypeV2, r1, this, rankRootController);
            getLifecycle().addObserver(rankPageController);
            rankPageController.LJIIL().LLJZIJLIL = this.LLJJJJ;
            this.LLJJJJJIL = rankPageController;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568105, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        DataChannel dataChannelLJ;
        Map map;
        0zlA r1 = this.LLLLJI;
        if (r1 != null) {
            r1.LLLF = false;
            ValueAnimator valueAnimator = r1.LLLFFI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = r1.LLLI;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimator3 = r1.LLLFZ;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            r1.LLLFFI = null;
            r1.LLLI = null;
            r1.LLLFZ = null;
            040a r0 = r1.LLLFF;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            r1.LLLFF = null;
        }
        1EFl r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.LLJLL = null;
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        if (!rankPageController.LJIIL().LLJJJ && (dataChannelLJ = 0SaX.LJ(this)) != null && (map = (Map) dataChannelLJ.fY(0h7N.class)) != null) {
            map.clear();
        }
        this.LLLILZJ = "";
        NY();
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void onVisible() {
        if (this.LLLLLJLJLL) {
            return;
        }
        this.LLLLLJLJLL = true;
        W0();
    }

    public final void pZ(1OxL r4, C2229217oO c2229217oO, boolean z) {
        View view;
        ImageView imageView;
        if (r4 == null || (view = r4.LJ) == null || (imageView = (ImageView) view.findViewById(R.id.icon)) == null) {
            return;
        }
        00fM.LJLLLL(8, imageView);
        if (!z) {
            qZ(r4, z);
            return;
        }
        ImageModel imageModel = ((SubRankTabInfo) ListProtector.get(c2229217oO.LLJJL, r4.LIZLLL)).icon;
        if (imageModel != null) {
            00fM.LJLLLL(0, imageView);
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIJJLI = ImageView.ScaleType.CENTER;
            r1.LJJ(imageView);
            qZ(r4, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:243:0x0604  */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.17od] */
    @Override // X.InterfaceC2226917o1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qM(X.C2235217pM r19) {
        /*
            Method dump skipped, instructions count: 1690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment.qM(X.17pM):void");
    }

    public final void qZ(1OxL r9, boolean z) {
        View view;
        TextView textView;
        if (r9 == null || (view = r9.LJ) == null || (textView = (TextView) view.findViewById(R.id.text1)) == null) {
            return;
        }
        boolean zLJJ = 050n.LJJ();
        if (this.LLJJJIL == 0JCo.GIFT_RANK) {
            textView.setPadding((int) ((!z || zLJJ) ? 050n.LIZIZ(14.0f) : 050n.LIZIZ(30.0f)), 0, (int) ((z && zLJJ) ? 050n.LIZIZ(30.0f) : 050n.LIZIZ(14.0f)), 0);
        } else {
            textView.setPadding((int) ((!z || zLJJ) ? 050n.LIZIZ(12.0f) : 050n.LIZIZ(28.0f)), (int) 050n.LIZIZ(7.0f), (int) ((z && zLJJ) ? 050n.LIZIZ(28.0f) : 050n.LIZIZ(12.0f)), (int) 050n.LIZIZ(7.0f));
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYDppl4GSl8P5Bz7n26I/p8sVgQxPiOzGbFXXeADrRQR+0iDveEcHe+OokG8B4fEHlHXlWogihC+1JMDYRvCjHW1nYWzRp", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (isAdded()) {
            for (Fragment fragment : getChildFragmentManager().LJJLIIIJLJLI()) {
                if (fragment instanceof VisibilityFragment) {
                    VisibilityFragment visibilityFragment = (VisibilityFragment) fragment;
                    boolean z2 = z != visibilityFragment.LLJJIJI;
                    visibilityFragment.LLJJIJI = z;
                    if (visibilityFragment.isResumed() && z2 && visibilityFragment.getUserVisibleHint()) {
                        visibilityFragment.LY(visibilityFragment.LLJJIJI);
                    }
                }
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(RankPageFragment.class);
        }
    }

    @Override // X.InterfaceC2226917o1
    public final void t2(List<C17PJ> list) {
        C17WA c17wa;
        if (list == null || list.isEmpty()) {
            00fM.LLLII(VY(), 8);
            return;
        }
        00fM.LLLII(VY(), 0);
        if (list != null && (c17wa = this.LLLLLJIL) != null) {
            c17wa.LLJLL(list);
        }
        C17WA c17wa2 = this.LLLLLJIL;
        if (c17wa2 != null) {
            c17wa2.notifyDataSetChanged();
        }
    }

    @Override // X.InterfaceC2226917o1
    public final void t9(RankListV2Response.HomelandTopView homelandTopView) {
        String str;
        String str2;
        String str3;
        Integer numValueOf;
        1WG9 r3 = this.LLJLIL;
        if (r3 != null) {
            if (homelandTopView == null) {
                036c r0 = this.LLJLL;
                if (r0 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r3, r0);
                    r3.removeView(r0);
                }
                this.LLJLL = null;
                tZ();
                return;
            }
            036c r5 = this.LLJLL;
            if (r5 == null) {
                r5 = new 036c(r3.getContext(), (AttributeSet) null, 0);
                this.LLJLL = r5;
                r3.addView(r5, new ViewGroup.MarginLayoutParams(-1, 050n.LJIIIZ(2131298772)));
            }
            AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this, homelandTopView, 14);
            RankUser rankUser = homelandTopView.user;
            if (rankUser == null || (str = rankUser.idStr) == null) {
                str = "";
            }
            if (!07DH.LJ(r5.LLJJJJ) || !Intrinsics.LJI(r5.LLJJJJ, str)) {
                0IuC r1 = 0Iu5.LIZ().LJIILL(homelandTopView.background);
                r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                r1.LJJ(r5.LL);
                0IuC r12 = 0Iu5.LIZ().LJIILL(homelandTopView.communityImage);
                r12.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                r12.LJJ(r5.LLJJIJI);
                int iLJIIIZ = 050n.LJIIIZ(2131298770);
                0IuB r13 = 0Iu5.LIZ();
                RankUser rankUser2 = homelandTopView.user;
                0IuC r14 = r13.LJIILL(rankUser2 != null ? rankUser2.avatarThumb : null);
                r14.LJIILJJIL = Boolean.TRUE;
                r14.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                r14.LJ = iLJIIIZ;
                r14.LJFF = iLJIIIZ;
                r14.LJIIIZ = 2130975932;
                r14.LJJ(r5.LLJJIJIIJIL);
                030i r2 = r5.LLJJIJIL;
                RankUser rankUser3 = homelandTopView.user;
                if (rankUser3 != null) {
                    str2 = rankUser3.displayId;
                    str3 = rankUser3.nickname;
                } else {
                    str2 = null;
                    str3 = null;
                }
                r2.setText(0Sko.LIZIZ(str2, str3));
                r5.LLJJJ.setText(0Siy.LJIILIIL(homelandTopView.guideText, ""));
                r5.LLJJJJ = str;
                String str4 = homelandTopView.guideColor;
                int iLIZLLL = 050n.LIZLLL(2131103785, r5.getContext());
                if (str4 != null && str4.length() != 0) {
                    try {
                        numValueOf = Integer.valueOf(050n.LJI(iLIZLLL, str4));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    Integer numValueOf2 = Integer.valueOf(iLIZLLL);
                    if (030D.isFailure-impl(numValueOf)) {
                        numValueOf = numValueOf2;
                    }
                    iLIZLLL = numValueOf.intValue();
                }
                r5.LLJJJ.setTextColor(iLIZLLL);
                r5.LLJJJIL.setIconTint(iLIZLLL);
                String str5 = homelandTopView.guideLink;
                if (str5 == null || str5.length() == 0) {
                    00fM.Db(r5, (0QVj) null);
                    r5.setClickable(false);
                } else {
                    00fM.Db(r5, new 0QVj(str5, awS371S0200000_30_I1));
                }
            }
            RankUser rankUser4 = homelandTopView.user;
            String strValueOf = String.valueOf(rankUser4 != null ? rankUser4.id : 0L);
            if (!Intrinsics.LJI(this.LLLILZJ, strValueOf)) {
                this.LLLILZJ = strValueOf;
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                c2228217oE.getClass();
                C2228217oE.LJIIIZ("livesdk_teamrank_header_modular_show", dataChannelLJ, homelandTopView).LIZ();
            }
            tZ();
        }
    }

    public final void tZ() {
        if (this.LLJLILLLLZIIL == null && this.LLJLL == null) {
            1WG9 r1 = this.LLJLIL;
            if (r1 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
                r1.removeAllViews();
            }
            OY();
            this.LLLF = true;
            gZ(false);
            return;
        }
        if (this.LLL) {
            QY();
        } else {
            OY();
        }
        if (this.LLLF) {
            this.LLLF = false;
            RY();
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.17or] */
    @Override // X.InterfaceC2226917o1
    public final void xL(final C2226517nx c2226517nx) {
        if (TextUtils.isEmpty(c2226517nx.LIZIZ)) {
            LiveIconView liveIconView = this.LLLFZ;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
                return;
            }
            return;
        }
        RankPageController rankPageController = this.LLJJJJJIL;
        if (rankPageController == null) {
            rankPageController = null;
        }
        boolean z = rankPageController.LJIIL().LLJJJ;
        LiveIconView liveIconView2 = this.LLLFZ;
        if (liveIconView2 != null) {
            00fM.LLJJ(liveIconView2, z ? 8 : 0);
        }
        C2226517nx c2226517nx2 = this.LLLLIILLL;
        if (TextUtils.equals(c2226517nx2 != null ? c2226517nx2.LIZIZ : null, c2226517nx.LIZIZ)) {
            return;
        }
        this.LLLLIILLL = c2226517nx;
        this.LLLLJ = false;
        if (z) {
            this.LLLLILI = new AbstractC2238817pw() { // from class: X.17or
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // X.AbstractC2238817pw
                public final void LIZ() {
                    this.LLJJJ.dZ(c2226517nx);
                }
            };
            kZ();
        } else {
            LiveIconView liveIconView3 = this.LLLFZ;
            if (liveIconView3 != null) {
                00fM.k8(liveIconView3, new C180E(this, c2226517nx, 10));
            }
        }
    }

    @Override // X.InterfaceC2226917o1
    public final void yf(View view, boolean z) {
        if (!z) {
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131374276) : null;
                this.LLJJIJI = (FrameLayout) viewFindViewById;
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = 0;
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131374276) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        FrameLayout frameLayout = (FrameLayout) view3;
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(view);
    }

    @Override // X.InterfaceC2226917o1
    public final void z8(boolean z) {
        if (this.LLL == z) {
            return;
        }
        if (z) {
            QY();
        } else {
            OY();
        }
        this.LLL = z;
    }
}
