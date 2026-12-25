package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS14S1100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AUListenerS233S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.mask.utils.MultiGuestScoreMarginOptSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestFeedSupportNewLayoutSwitchInfoSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutProblemOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeedScoreScrollAnimFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLeaveGiftRankIsUSRegionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0ruP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121890ruP extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public final 03nz<Boolean> LLJJLIIIJLLLLLLLZ;
    public final 0SIU LLJL;
    public final MultiGuestDataHolder LLJLIL;
    public 032A LLJLILLLLZIIL;
    public 032A LLJLL;
    public 038L LLJLLIL;
    public LiveIconView LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public FrameLayout LLL;
    public final 02zH LLLF;
    public int LLLFF;
    public long LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public 0VwC LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public final C121690ru5 LLLIIL;
    public ValueAnimator LLLIILIL;
    public ValueAnimator LLLIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0ru5] */
    public C121890ruP(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, 03nz<Boolean> r7, 0SIU r8, MultiGuestDataHolder multiGuestDataHolder) {
        super(context, dataChannel, r6, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJJLIIIJLLLLLLLZ = r7;
        this.LLJL = r8;
        this.LLJLIL = multiGuestDataHolder;
        this.LLLF = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(228));
        this.LLLFZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 722));
        this.LLLI = 0BDo.LJJJIL(new AwS396S0200000_24_I1(r6, this, 177));
        this.LLLII = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(229));
        this.LLLIIL = new 0Oqg() { // from class: X.0ru5
            public final void LIZ() {
                0NiA.LJ(this.LIZ.getRealTag(), "toStateShowing");
                this.LIZ.LJJIJIIJIL();
            }

            public final void LIZIZ() {
                0NiA.LJ(this.LIZ.getRealTag(), "toStateIdle");
                this.LIZ.LJJIJIIJIL();
            }

            public final void LIZJ(0TG5 r3) {
                0NiA.LJ(this.LIZ.getRealTag(), "toStateReady");
                this.LIZ.LJJIJIIJIL();
            }

            public final void LIZLLL() {
                0NiA.LJ(this.LIZ.getRealTag(), "toStateEnd");
                this.LIZ.LJJIJIIJIL();
            }
        };
    }

    public static final void LJIJJ(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }

    public static final LayerDrawable LJJIJ(Drawable drawable, 05Kr r4) {
        LayerDrawable layerDrawable;
        if ((drawable instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) drawable) != null) {
            r4.element = true;
            return layerDrawable;
        }
        if (050n.LJJ()) {
            Drawable drawableLIZ = C123250rwb.LIZ(2130974743);
            if (drawableLIZ instanceof LayerDrawable) {
                return (LayerDrawable) drawableLIZ;
            }
        } else {
            Drawable drawableLIZ2 = C123250rwb.LIZ(2130974742);
            if (drawableLIZ2 instanceof LayerDrawable) {
                return (LayerDrawable) drawableLIZ2;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final LayerDrawable LJJIJIIJI(LayerDrawable layerDrawable, C121890ruP c121890ruP, int i, boolean z, int i2) {
        Number numberValueOf;
        int i3;
        if (i != 100 && i2 > 0) {
            float fLIZIZ = (!((Boolean) c121890ruP.LLLF.getValue()).booleanValue() || (i3 = c121890ruP.LLLFF) <= 0) ? 050n.LIZIZ(14.0f) : i3 + 050n.LIZIZ(2.0f);
            float f = i2;
            float f2 = 100;
            float f3 = (((((f - fLIZIZ) * i) / f2) + fLIZIZ) / f) * f2;
            numberValueOf = f3 > 0.0f ? Float.valueOf(f3) : Integer.valueOf(i);
        } else {
            numberValueOf = Integer.valueOf(i);
        }
        Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress);
        if (drawableFindDrawableByLayerId != null) {
            if (z && drawableFindDrawableByLayerId.getLevel() != 10000 && numberValueOf.intValue() == 100) {
                032A r0 = c121890ruP.LLJLILLLLZIIL;
                if (r0 == null) {
                    r0 = null;
                }
                C0sSB.LIZLLL(r0);
                HandlerHook.viewPost(c121890ruP, new ARunnableS73S0100000_24_I1(c121890ruP, 61));
            }
            drawableFindDrawableByLayerId.setLevel(numberValueOf.intValue() * 100);
        }
        return layerDrawable;
    }

    private final 1Kn3 getExpressionHelper() {
        return (1Kn3) this.LLLI.getValue();
    }

    private final InterfaceC124350ryN getLetsDanceService() {
        return (InterfaceC124350ryN) this.LLLII.getValue();
    }

    private final Function1<C114840rhi, Unit> getPlayStatusObserver() {
        return (Function1) this.LLLFZ.getValue();
    }

    private final User getTargetUser() {
        String str;
        03nz r0;
        List list;
        0Trn r02;
        0TiL r4 = this.LLJJL.get();
        if (r4 == null) {
            return null;
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null) {
            str = "";
        }
        0Trp r03 = r4.LJFF(str, false, false);
        if (r03 == null || (r0 = r03.LJ) == null || (list = (List) r0.LLF()) == null || (r02 = (0Trn) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return r02.LIZ;
    }

    public final void LJIIJJI(0TrZ r1) {
        ((0Ts2) this).LLJJIJI = r1;
        LJIIL();
    }

    public final void LJIIL() {
        View view;
        if (LinkMicLayoutProblemOptSetting.INSTANCE.enable() && (view = this.LLJZIJLIL) != null) {
            Rect rect = getWindow().getShapeDescriptor().LIZ;
            0H7a.LJLI((rect.width() <= 0 || rect.height() <= 0 || rect.left != 0 || rect.top != 0) ? -2 : (int) 050n.LIZIZ(18.0f), view);
        }
    }

    public final void LJIILIIL(int i) {
        ArrayList arrayList = new ArrayList();
        032A r0 = this.LLJLL;
        if (r0 != null) {
            arrayList.add(r0);
        }
        032A r02 = this.LLJLILLLLZIIL;
        if (r02 == null) {
            r02 = null;
        }
        arrayList.add(r02);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            marginLayoutParams.setMarginStart(i);
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final boolean LJIILJJIL() {
        String str;
        0TiL r0;
        0Trp r02;
        03nz r03;
        Boolean bool;
        PosIdentity posIdentity = getWindow().getPosIdentity();
        boolean z = false;
        if (posIdentity != null && posIdentity.type == 1 && (str = posIdentity.value) != null && (r0 = this.LLJJL.get()) != null && (r02 = r0.LJFF(str, false, false)) != null && (r03 = r02.LJIIL) != null && (bool = (Boolean) r03.LLF()) != null && 0H7a.LJJJJI(bool)) {
            z = true;
        }
        return !z;
    }

    public final String LJIILL(String str) {
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.LLJLIL;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder.LJFF();
        }
        MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder2 != null) {
            return multiGuestDataHolder2.LJFF();
        }
        return null;
    }

    public final boolean LJIILLIIL() {
        User targetUser;
        0TiL r3 = this.LLJJL.get();
        if (r3 == null || (targetUser = getTargetUser()) == null) {
            return true;
        }
        String strLJIIL = r3.LJIIL(targetUser.getId());
        return c0.LJJJJJ(strLJIIL) || Intrinsics.LJI(strLJIIL, "default");
    }

    public final boolean LJIIZILJ() {
        if (this.LLJL.getPageType() == null || !MultiGuestFeedSupportNewLayoutSwitchInfoSetting.INSTANCE.getValue().disableFanTicketComponentInFeed) {
            return 0TjV.LIZ();
        }
        return false;
    }

    public final boolean LJIJ() {
        String strLJIIL = null;
        if (this.LLJL.getPageType() == 0NPg.FEED) {
            0TiL r2 = this.LLJJL.get();
            if (r2 != null) {
                User targetUser = getTargetUser();
                if (targetUser == null) {
                    return false;
                }
                strLJIIL = r2.LJIIL(targetUser.getId());
            }
            return (Intrinsics.LJI(strLJIIL, "default_highlight") || Intrinsics.LJI(strLJIIL, "default")) ? false : true;
        }
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
            return true;
        }
        InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
        if (0H7a.LJJJJI(interfaceC116620rluLIZ != null ? Boolean.valueOf(interfaceC116620rluLIZ.LJI()) : null)) {
            return true;
        }
        InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
        return 0H7a.LJJJJI(interfaceC120850rsjLIZ != null ? Boolean.valueOf(interfaceC120850rsjLIZ.LJJI()) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI() {
        boolean zIsInUS = MultiGuestLeaveGiftRankIsUSRegionSetting.INSTANCE.isInUS();
        if (zIsInUS) {
            C121970ruX.LIZ(getContext(), getDataChannel());
        } else {
            if (zIsInUS) {
                throw new 09uT();
            }
            User targetUser = getTargetUser();
            C119000rpk.LIZ(getContext(), Long.valueOf(targetUser != null ? targetUser.getId() : 0L));
        }
    }

    public final void LJIJJLI() {
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
    }

    public final void LJIL(String str) {
        String strLJIILL = LJIILL(str);
        if (strLJIILL == null) {
            View view = this.LLJLLIL;
            (view != null ? view : null).setActualImageResource(2130975456);
            return;
        }
        if (!TextUtils.isEmpty(strLJIILL) && Intrinsics.LJI(strLJIILL, this.LLLIIIL) && this.LLLIIIIL) {
            return;
        }
        this.LLLIIIL = strLJIILL;
        0IuC url = 0Iu5.LIZ().setUrl(strLJIILL);
        url.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
        url.LJJI = Boolean.FALSE;
        url.LJIIIZ = 2130975456;
        url.LJIILIIL = new 180I(this, 6);
        View view2 = this.LLJLLIL;
        url.LJJ(view2 != null ? view2 : null);
    }

    public final void LJJ(long j) {
        String upperCase = 0SnE.LJ(j).toUpperCase(Locale.ROOT);
        if (LJIJ()) {
            LJJIIJ(upperCase);
            return;
        }
        SimpleLiveTextView simpleLiveTextView = this.LLJLILLLLZIIL;
        if (simpleLiveTextView == null) {
            simpleLiveTextView = null;
        }
        if (Intrinsics.LJI(upperCase, String.valueOf(simpleLiveTextView.getText()))) {
            return;
        }
        LJJIII(upperCase);
    }

    public final void LJJI(String str, long j, C119130rpx c119130rpx) {
        Pair pair;
        String str2;
        LJJIJIIJIL();
        if (c119130rpx == null || (str2 = c119130rpx.LIZIZ) == null || str2.length() == 0) {
            pair = new Pair(str, (Object) null);
        } else {
            LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = LinkMicTicketIconUrlSetting.INSTANCE;
            pair = new Pair(linkMicTicketIconUrlSetting.getIconValueByName(c119130rpx.LIZIZ), linkMicTicketIconUrlSetting.getIconBgColorByName(c119130rpx.LIZIZ));
        }
        String str3 = (String) pair.getFirst();
        Integer num = (Integer) pair.getSecond();
        if (!LJIILJJIL() && c119130rpx != null && c119130rpx.LIZ != null && c119130rpx.LIZ.length() > 0 && getExpressionHelper().LIZJ(num, str3, c119130rpx.LIZ, c119130rpx.LIZIZ)) {
            LJJ(j);
            return;
        }
        LJIL(str3);
        LJJIIJZLJL(num);
        LJJ(j);
    }

    public final void LJJIFFI(0Tro r6) {
        String str;
        LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = LinkMicTicketIconUrlSetting.INSTANCE;
        String str2 = r6.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        String iconValueByName = linkMicTicketIconUrlSetting.getIconValueByName(str2);
        Integer iconBgColorByName = linkMicTicketIconUrlSetting.getIconBgColorByName(r6.LIZLLL);
        if (!LJIILJJIL() && (str = r6.LJ) != null && str.length() != 0 && getExpressionHelper().LIZJ(iconBgColorByName, iconValueByName, r6.LJ, r6.LIZLLL)) {
            LJJII(r6.LIZ, r6.LIZJ);
            return;
        }
        LJIL(iconValueByName);
        LJJIIZ(r6.LIZLLL);
        LJJII(r6.LIZ, r6.LIZJ);
    }

    public final void LJJII(long j, int i) {
        String upperCase = 0SnE.LJ(j).toUpperCase(Locale.ROOT);
        if (i != 2) {
            View view = this.LLJLILLLLZIIL;
            if (Intrinsics.LJI(upperCase, String.valueOf((view != null ? view : null).getText()))) {
                return;
            }
            LJJIII(upperCase);
            return;
        }
        String strLJIJJ = 050n.LJIJJ(2131857537, new Object[]{upperCase});
        SimpleLiveTextView simpleLiveTextView = this.LLJLILLLLZIIL;
        if (simpleLiveTextView == null) {
            simpleLiveTextView = null;
        }
        if (Intrinsics.LJI(strLJIJJ, String.valueOf(simpleLiveTextView.getText()))) {
            return;
        }
        View view2 = this.LLJLILLLLZIIL;
        LJIJJ(view2 != null ? view2 : null, -2);
        LJJIIJ(strLJIJJ);
    }

    public final void LJJIII(final String str) {
        int height;
        View view;
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        Object parent = view2.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            View view3 = this.LLJLILLLLZIIL;
            if (view3 == null) {
                view3 = null;
            }
            height = view3.getHeight();
        } else {
            height = view.getHeight();
        }
        float f = height;
        032A r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.Ud(r0, 0.0f);
        View view4 = this.LLJLILLLLZIIL;
        if (view4 == null) {
            view4 = null;
        }
        final int measuredWidth = view4.getMeasuredWidth();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (-1.0f) * f);
        this.LLLIILIL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.setDuration(250L);
        }
        ValueAnimator valueAnimator2 = this.LLLIILIL;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS233S0100000_24_I1(this, 6));
        }
        ValueAnimator valueAnimator3 = this.LLLIILIL;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
        032A r02 = this.LLJLL;
        if (r02 != null) {
            00fM.LLJLLIL(r02, 0);
        }
        032A r03 = this.LLJLL;
        if (r03 != null) {
            r03.setText(str);
        }
        032A r10 = this.LLJLL;
        if (r10 != null) {
            r10.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        032A r04 = this.LLJLL;
        final int measuredWidth2 = r04 != null ? r04.getMeasuredWidth() : 0;
        if (measuredWidth2 >= measuredWidth) {
            measuredWidth = measuredWidth2;
        }
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
            View view5 = this.LLJLILLLLZIIL;
            LJIJJ(view5 != null ? view5 : null, measuredWidth);
        }
        032A r05 = this.LLJLL;
        if (r05 != null) {
            00fM.Ud(r05, f);
        }
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, 0.0f);
        this.LLLIL = valueAnimatorOfFloat2;
        if (valueAnimatorOfFloat2 != null) {
            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator4 = this.LLLIL;
        if (valueAnimator4 != null) {
            valueAnimator4.setDuration(250L);
        }
        ValueAnimator valueAnimator5 = this.LLLIL;
        if (valueAnimator5 != null) {
            valueAnimator5.addUpdateListener(new AUListenerS233S0100000_24_I1(this, 7));
        }
        ValueAnimator valueAnimator6 = this.LLLIL;
        if (valueAnimator6 != null) {
            valueAnimator6.addListener(new Animator.AnimatorListener() { // from class: X.0ruQ
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (this.LL.LJIJ()) {
                        C121890ruP c121890ruP = this.LL;
                        c121890ruP.getClass();
                        MultiGuestFeedScoreScrollAnimFixSetting multiGuestFeedScoreScrollAnimFixSetting = MultiGuestFeedScoreScrollAnimFixSetting.INSTANCE;
                        0NPg pageType = c121890ruP.LLJL.getPageType();
                        if (!multiGuestFeedScoreScrollAnimFixSetting.enable(pageType != null ? pageType.name() : null)) {
                            return;
                        }
                    }
                    String realTag = this.LL.getRealTag();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("animatorScrollIn onAnimationEnd,  countStr=");
                    sbLIZ.append(str);
                    0NiA.LJIIIIZZ(realTag, 02y4.LIZIZ(sbLIZ));
                    032A r1 = this.LL.LLJLL;
                    if (r1 != null) {
                        00fM.LLJLLIL(r1, 8);
                    }
                    032A r12 = this.LL.LLJLILLLLZIIL;
                    if (r12 == null) {
                        r12 = null;
                    }
                    00fM.Ud(r12, 0.0f);
                    TextView textView = this.LL.LLJLILLLLZIIL;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(str);
                    if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
                        View view6 = this.LL.LLJLILLLLZIIL;
                        C121890ruP.LJIJJ(view6 != null ? view6 : null, measuredWidth2);
                    } else {
                        View view7 = this.LL.LLJLILLLLZIIL;
                        C121890ruP.LJIJJ(view7 != null ? view7 : null, measuredWidth);
                    }
                    View view8 = this.LL.LLJZIJLIL;
                    if (view8 != null) {
                        C121890ruP.LJIJJ(view8, -2);
                    }
                    View view9 = this.LL.LLJZ;
                    if (view9 != null) {
                        C121890ruP.LJIJJ(view9, -2);
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
        }
        ValueAnimator valueAnimator7 = this.LLLIL;
        if (valueAnimator7 != null) {
            valueAnimator7.start();
        }
    }

    public final void LJJIIJ(String str) {
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS14S1100000_24_I1(this, str, 2));
        032A r0 = this.LLJLL;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
    }

    public final void LJJIIJZLJL(Integer num) {
        GradientDrawable gradientDrawable;
        if (num != null) {
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{num.intValue(), num.intValue()});
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(57.0f));
        } else {
            gradientDrawable = null;
        }
        LJJIIZI(gradientDrawable);
    }

    public final void LJJIIZ(String str) {
        if (str == null) {
            return;
        }
        if (Intrinsics.LJI(str, "mg_default_without_bg") || Intrinsics.LJI(str, "mg_default_new_without_bg")) {
            LJJIIZI(C123250rwb.LIZ(2130974691));
        } else {
            LJJIIJZLJL(LinkMicTicketIconUrlSetting.INSTANCE.getIconBgColorByName(str));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(android.graphics.drawable.Drawable r18) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121890ruP.LJJIIZI(android.graphics.drawable.Drawable):void");
    }

    public final void LJJIJIIJIL() {
        if (LJIIZILJ()) {
            return;
        }
        0H9X.LIZJ(new AwS514S0100000_24_I1(this, 723));
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.SCORE;
    }

    public Integer getLayoutId() {
        return 2131569924;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        PosIdentity posIdentity;
        final String str;
        final 0Trp r5;
        C0sHX c0sHXLJIIJJI;
        String str2;
        0TiL r0;
        0Trp r02;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        super.onAttachedToWindow();
        getCompositeDisposable().LIZ(new 0Iud(this.LLJJLIIIJLLLLLLLZ.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 174))).LJIIZILJ().LJIJJLI());
        032A r1 = findViewById(2131384184);
        r1.setOptState(false);
        if (LJIIIZ()) {
            r1.LJJJJJ(2131887414);
        }
        this.LLJLILLLLZIIL = r1;
        032A r12 = findViewById(2131384185);
        r12.setOptState(false);
        if (LJIIIZ()) {
            r12.LJJJJJ(2131887414);
        }
        this.LLJLL = r12;
        this.LLJLLIL = findViewById(2131384186);
        this.LLJLLL = findViewById(2131384187);
        View viewFindViewById = findViewById(2131379572);
        this.LLJZ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 182), viewFindViewById);
        }
        this.LLJZIJLIL = findViewById(2131379573);
        this.LLL = (FrameLayout) findViewById(2131369614);
        if (LJIIIZ() && (view = this.LLJZIJLIL) != null) {
            view.setBackgroundResource(2130974983);
        }
        EnumC124540ryg enumC124540ryg = null;
        if (MultiGuestScoreMarginOptSetting.INSTANCE.getValue()) {
            View view2 = this.LLJZIJLIL;
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.rightMargin = 0;
                View view3 = this.LLJZIJLIL;
                if (view3 != null) {
                    00fM.U5(view3, marginLayoutParams);
                }
            }
        }
        if (((Boolean) this.LLLF.getValue()).booleanValue()) {
            View view4 = this.LLJZIJLIL;
            if (view4 != null) {
                view4.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredHeight = view4.getMeasuredHeight();
                view4.setPaddingRelative(0, 0, (int) 050n.LIZIZ(3.0f), 0);
                LJIILIIL((int) 050n.LIZIZ(2.0f));
                if (measuredHeight > 0) {
                    this.LLLFF = measuredHeight;
                    View view5 = this.LLJLLIL;
                    if (view5 == null) {
                        view5 = null;
                    }
                    0H7a.LJLLJ(measuredHeight, view5);
                    View view6 = this.LLJLLIL;
                    if (view6 == null) {
                        view6 = null;
                    }
                    0H7a.LJL(measuredHeight, view6);
                }
            }
        } else if (getWindow().getShapeDescriptor().LIZ.width() >= ((int) 050n.LIZIZ(64.0f))) {
            View view7 = this.LLJLLIL;
            if (view7 == null) {
                view7 = null;
            }
            0H7a.LJLLJ((int) 050n.LIZIZ(10.0f), view7);
            View view8 = this.LLJLLIL;
            if (view8 == null) {
                view8 = null;
            }
            0H7a.LJL((int) 050n.LIZIZ(10.0f), view8);
        } else {
            View view9 = this.LLJLLIL;
            if (view9 == null) {
                view9 = null;
            }
            0H7a.LJLLJ((int) 050n.LIZIZ(7.0f), view9);
            View view10 = this.LLJLLIL;
            if (view10 == null) {
                view10 = null;
            }
            0H7a.LJL((int) 050n.LIZIZ(7.0f), view10);
        }
        LJIIL();
        if (LJIIZILJ()) {
            PosIdentity posIdentity2 = getWindow().getPosIdentity();
            if (posIdentity2 != null && posIdentity2.type == 1 && (str2 = posIdentity2.value) != null && (r0 = this.LLJJL.get()) != null && (r02 = r0.LJFF(str2, false, false)) != null) {
                getCompositeDisposable().LIZ(new 0Iud(r02.LJI.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 176))).LJIIZILJ().LJIJJLI());
            }
        } else {
            final 0TiL r7 = this.LLJJL.get();
            if (r7 != null && (posIdentity = getWindow().getPosIdentity()) != null && posIdentity.type == 1 && (str = posIdentity.value) != null && (r5 = r7.LJFF(str, false, false)) != null) {
                getCompositeDisposable().LIZ(new 0Iud(03D3.LJIIL(r5.LJII.LJJIIJ(), r7.LJIIIZ().LLJJL.LJJIIJ(), 0md3.LIZ).LJJIJLIJ(new 03C7() { // from class: X.0rpB
                    public final void accept(Object obj) {
                        0Trn r03;
                        List<UserFanTicket> list;
                        T next;
                        02xm.LIZ("ScoreBizViewElement@17eb.setFanTicketObservableByInfoCenter$1$1$1$2");
                        long jLongValue = ((Number) ((Pair) obj).getFirst()).longValue();
                        C119130rpx c119130rpx = null;
                        String strLJIILL = this.LL.LJIILL(null);
                        List list2 = (List) r5.LJ.LLF();
                        if (list2 != null && (r03 = (0Trn) 03SI.LJJLIIIIJ(list2)) != null) {
                            long id = r03.getId();
                            0TiL r04 = r7;
                            String str3 = str;
                            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = r04.LJIIIZ().LLJJJJLIIL;
                            if (fanTicketRoomNoticeContent != null && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        next = (T) null;
                                        break;
                                    }
                                    next = it.next();
                                    UserFanTicket userFanTicket = (UserFanTicket) next;
                                    if (userFanTicket.userId == id || (str3 != null && str3.length() != 0 && Intrinsics.LJI(userFanTicket.LIZ, str3))) {
                                        break;
                                    }
                                }
                                UserFanTicket userFanTicket2 = next;
                                if (userFanTicket2 != null) {
                                    C119130rpx c119130rpx2 = new C119130rpx(userFanTicket2.animationName, userFanTicket2.iconName);
                                    userFanTicket2.animationName = null;
                                    c119130rpx = c119130rpx2;
                                }
                            }
                        }
                        this.LL.LJJI(strLJIILL, jLongValue, c119130rpx);
                        02xm.LIZIZ("ScoreBizViewElement@17eb.setFanTicketObservableByInfoCenter$1$1$1$2");
                    }
                })).LJIIZILJ().LJIJJLI());
            }
        }
        getDataChannel().Qa3(this, PlayStatusChangeEvent.class, getPlayStatusObserver());
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIL(this.LLLIIL);
        }
        LJJIJIIJIL();
        InterfaceC124350ryN letsDanceService = getLetsDanceService();
        this.LLLIIII = letsDanceService != null ? letsDanceService.LJIILJJIL(new AwS606S0100000_24_I1(this, 27)) : null;
        InterfaceC124350ryN letsDanceService2 = getLetsDanceService();
        if (letsDanceService2 != null && (c0sHXLJIIJJI = letsDanceService2.LJIIJJI()) != null) {
            enumC124540ryg = c0sHXLJIIJJI.LIZJ;
        }
        if (enumC124540ryg == EnumC124540ryg.PLAYING) {
            0RuM.LJI(this);
        } else {
            060E.LJIILL(0, this);
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        getDataChannel().Wa3(this, PlayStatusChangeEvent.class, getPlayStatusObserver());
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIJ(this.LLLIIL);
        }
        0VwC r0 = this.LLLIIII;
        if (r0 != null) {
            r0.unsubscribe();
        }
    }
}
