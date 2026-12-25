package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesBarCarouselVelocitySetting;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.model.message.GameTricksGiftInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.viewer_picks.model.ControlChaosInfo;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtra;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtraGameTricks;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtraGameTricksStorage;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksHeaderImage;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.ui.TopSnappedLinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Stp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194470Stp extends FrameLayout implements InterfaceC194440Stm {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public final ViewGroup LL;
    public final C194500Sts LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0353 LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final View LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 0353 LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final LiveIconView LLJL;
    public final 0353 LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public 15iA LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final RunnableC194480Stq LLLFF;
    public 0YnL LLLFFI;
    public boolean LLLFZ;
    public DataChannel LLLI;
    public List<GiftPickWithScore> LLLII;
    public int LLLIIII;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Stq] */
    public C194470Stp(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJZIJLIL = true;
        this.LLLFF = new Runnable() { // from class: X.0Stq
            public final void LIZ() {
                LinearLayoutManager linearLayoutManager;
                15iA r0;
                int itemCount;
                C194470Stp c194470Stp = this.LL;
                C194500Sts c194500Sts = c194470Stp.LLJJIJI;
                if (c194500Sts == null || c194470Stp.LLJLL || (c194500Sts.computeVerticalScrollRange() - c194500Sts.computeVerticalScrollOffset()) - c194500Sts.getHeight() <= 050n.LJIIIZ(2131298434)) {
                    return;
                }
                if (c194470Stp.LLLFZ) {
                    if (c194470Stp.LLLF) {
                        return;
                    }
                    try {
                        List list = (List) 0HDd.C1.LIZIZ();
                        long jCurrentTimeMillis = System.currentTimeMillis() - 2592000000L;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (((Long) obj).longValue() > jCurrentTimeMillis) {
                                arrayList.add(obj);
                            }
                        }
                        if (arrayList.size() >= 3) {
                            return;
                        }
                        0HDd.C1.LJFF(03SI.LJLJLJ(Long.valueOf(System.currentTimeMillis()), arrayList));
                        c194470Stp.LLLF = true;
                    } catch (Exception unused) {
                        return;
                    }
                }
                RecyclerView.LayoutManager layoutManager = c194500Sts.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (r0 = c194470Stp.LLJZ) == null || (itemCount = r0.getItemCount()) == 0) {
                    return;
                }
                05Kr r4 = new 05Kr();
                r4.element = true;
                int iComputeVerticalScrollRange = ((c194500Sts.computeVerticalScrollRange() - c194500Sts.computeVerticalScrollOffset()) - c194500Sts.getHeight()) + c194500Sts.getPaddingBottom();
                c194500Sts.smoothScrollBy(0, iComputeVerticalScrollRange, new LinearInterpolator(), (int) ((050n.LJJI(iComputeVerticalScrollRange) / (c194470Stp.LLLFZ ? 20 : LiveViewerWishesBarCarouselVelocitySetting.INSTANCE.value())) * 1000));
                c194500Sts.addOnScrollListener(new 0nuK(linearLayoutManager, r4, itemCount, c194500Sts));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ViewerWishesVerticalGiftBar@7fab.autoScrollToEndThenBack$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.autoScrollToEndThenBack$1");
                }
                C751802xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.autoScrollToEndThenBack$1");
            }
        };
        this.LLLII = 03FD.INSTANCE;
        C128000fM.xe(2131570042, C128000fM.gf(context), this, true);
        this.LL = (ViewGroup) findViewById(2131401697);
        this.LLJJIJI = (C194500Sts) findViewById(2131401698);
        this.LLJJIJIIJIL = findViewById(2131397290);
        View viewFindViewById = findViewById(2131385376);
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJJJIL = findViewById(2131370545);
        this.LLJJJ = viewFindViewById != null ? (0353) viewFindViewById.findViewById(2131377770) : null;
        this.LLJJJIL = viewFindViewById != null ? (030i) viewFindViewById.findViewById(2131398342) : null;
        this.LLJJJJ = viewFindViewById != null ? (030i) viewFindViewById.findViewById(2131398341) : null;
        this.LLJJJJLIIL = findViewById(2131369101);
        this.LLJJL = findViewById(2131367670);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131365292);
        this.LLJL = findViewById(2131365293);
        this.LLJLIL = findViewById(2131402403);
    }

    private final void setCollapsed(boolean z) {
        this.LLJLL = z;
        15iA r0 = this.LLJZ;
        if (r0 != null) {
            r0.LLJJIJIL = z;
        }
    }

    private final void setCountdownView(Long l) {
        if (this.LLJZIJLIL) {
            0H7a.LLI(this.LLJJJJLIIL);
            long j = 0;
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue >= 0) {
                    j = jLongValue;
                }
            }
            LLLJL(j);
        } else {
            0H7a.LJIILL(this.LLJJJJLIIL);
        }
        0H7a.LJIILL(this.LLJJL);
    }

    private final void setGiftList(List<GiftPickWithScore> list) {
        GiftPickWithScore giftPickWithScore;
        GiftPick giftPick;
        15iB r0;
        15iD r2 = 15iF.LIZ(this.LLLIIII, this.LLLFZ, this.LLLI, (Function0) null);
        boolean z = (r2 != null ? r2.LIZJ : 0) > 0;
        15iA r02 = this.LLJZ;
        boolean z2 = z != (r02 != null && (r0 = r02.LLJJL) != null && r0.LIZ() > 0);
        Pair pair = (z || (giftPickWithScore = (GiftPickWithScore) 03SI.LJJLIIIIJ(list)) == null || (giftPick = giftPickWithScore.giftPick) == null || !giftPick.isPriorityRequest) ? new Pair(null, -1) : new Pair(03SI.LJJLIIIIJ(list), 0);
        GiftPickWithScore giftPickWithScore2 = (GiftPickWithScore) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        ArrayList arrayList = new ArrayList(list);
        03ls.LIZ(arrayList).remove(giftPickWithScore2);
        boolean z3 = this.LLL;
        View view = this.LLJJIJIL;
        0353 r11 = this.LLJJJ;
        030i r10 = this.LLJJJIL;
        030i r9 = this.LLJJJJ;
        View view2 = this.LLJJJJJIL;
        if (giftPickWithScore2 == null || view == null || r11 == null || r10 == null || r9 == null || view2 == null) {
            this.LLJLLIL = false;
            0H7a.LJIILL(view);
        } else {
            this.LLJLLIL = true;
            0H7a.LLI(view);
            15iI.LIZ(view, r11, r10, r9, giftPickWithScore2, this.LLLI, this.LLLFZ, z3, r2, new 15Zh(this, iIntValue));
        }
        15iA r03 = this.LLJZ;
        if (r03 == null) {
            int iLJIIIZ = this.LLLFZ ? 050n.LJIIIZ(2131298439) : 0;
            boolean z4 = this.LLLFZ;
            C00I3 c00i3 = new 15iA(arrayList, giftPickWithScore2, z4, this.LLJLL, this.LLL, this.LLLI, z4 ? "live_take_detail" : "live_detail", false, iLJIIIZ, r2);
            this.LLJZ = c00i3;
            C194500Sts c194500Sts = this.LLJJIJI;
            if (c194500Sts != null) {
                c194500Sts.setAdapter(c00i3);
            }
            C194500Sts c194500Sts2 = this.LLJJIJI;
            if (c194500Sts2 != null) {
                c194500Sts2.setLayoutManager(new TopSnappedLinearLayoutManager(getContext()));
            }
            C194500Sts c194500Sts3 = this.LLJJIJI;
            if (c194500Sts3 != null) {
                c194500Sts3.addOnScrollListener(new 15iC(this));
            }
        } else {
            r03.LLJJL = r2;
        }
        15iA r22 = this.LLJZ;
        if (r22 != null) {
            boolean z5 = this.LLL;
            boolean z6 = this.LLJLLL;
            r22.LL = arrayList;
            r22.LLJJIJI = giftPickWithScore2;
            r22.LLJJJ = z5;
            r22.LLJJLIIIJLLLLLLLZ = z6;
        }
        if (!z2 && (!15iA.LLJLLL.isEmpty())) {
            15iA.LLJZ = new 15i9(this);
            return;
        }
        15iA r04 = this.LLJZ;
        if (r04 != null) {
            r04.notifyDataSetChanged();
        }
        if (z2 && this.LLJLL) {
            C194500Sts c194500Sts4 = this.LLJJIJI;
            if (c194500Sts4 != null) {
                c194500Sts4.getLayoutParams().height = LIZ();
                c194500Sts4.scrollToPosition(0);
                c194500Sts4.requestLayout();
            }
            setRecyclerViewVisible(true);
            setDividerVisible(true);
        }
    }

    public final int LIZ() {
        Integer numLLJLIL;
        15iA r1 = this.LLJZ;
        if (r1 != null && (numLLJLIL = r1.LLJLIL(this.LLJJIJI)) != null) {
            return numLLJLIL.intValue();
        }
        if (this.LLJLLIL) {
            return 1;
        }
        return 050n.LJIIIZ(2131298434) + 050n.LJIIIZ(2131298443);
    }

    public final void LIZIZ(int i, String str) {
        List<GiftPickWithScore> list = this.LLLII;
        DataChannel dataChannel = this.LLLI;
        boolean z = this.LLLFZ;
        1KkZ.LJIILJJIL(list, dataChannel, i, z, this.LLJLLL, z ? "live_take_detail" : "live_detail", "original", str, this.LLJLL, "vertical", list.size());
    }

    public final void LIZJ() {
        TopSnappedLinearLayoutManager topSnappedLinearLayoutManager;
        C194500Sts c194500Sts = this.LLJJIJI;
        LiveIconView liveIconView = this.LLJL;
        if (c194500Sts == null || liveIconView == null || c194500Sts.getLayoutParams() == null) {
            return;
        }
        setCollapsed(!this.LLJLL);
        boolean z = this.LLJLL;
        TopSnappedLinearLayoutManager layoutManager = c194500Sts.getLayoutManager();
        if ((layoutManager instanceof TopSnappedLinearLayoutManager) && (topSnappedLinearLayoutManager = layoutManager) != null) {
            topSnappedLinearLayoutManager.LL = !z;
        }
        int iLIZ = this.LLJLILLLLZIIL;
        C194500Sts c194500Sts2 = this.LLJJIJI;
        this.LLJLILLLLZIIL = c194500Sts2 != null ? c194500Sts2.getHeight() : 0;
        if (z) {
            iLIZ = LIZ();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c194500Sts.getHeight(), iLIZ);
        valueAnimatorOfInt.setInterpolator(new AccelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new 0nuO(c194500Sts, new 05Kr(), z));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(liveIconView, (Property<LiveIconView, Float>) View.ROTATION, liveIconView.getRotation(), (liveIconView.getRotation() + 180) % 360);
        objectAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(150L);
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        animatorSet.addListener(new 15iW(c194500Sts, this, z));
        animatorSet.start();
        LIZIZ(-1, this.LLJLL ? "fold" : "expand");
        if (this.LLLFZ) {
            return;
        }
        1KkZ.LJIIJJI(this.LLLI, "click", (ViewerPicksInfo) null, this.LLJLL ? "fold" : "expand", (Long) null, 20);
    }

    @Override // X.InterfaceC194440Stm
    public final void LJIL() {
        0YnL r0 = this.LLLFFI;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        this.LLLFFI = null;
        LLLJL(0L);
        if (this.LLL) {
            0H7a.LJIJ(this.LLJJJJLIIL);
            08eT r2 = 063n.LIZJ();
            r2.LJII(0Jlh.LJIIJJI("tiktok_live_match_resource", "ttlive_match_calculating_clock.webp"));
            0H7a.LLI(this.LLJJL);
            0353 r1 = this.LLJJL;
            if (r1 != null) {
                ((08dz) r2).LJIIJJI = true;
                r1.setController(r2.LIZ());
            }
            0YnL r4 = new 0YnL(this);
            this.LLLFFI = r4;
            HandlerHook.viewPostDelay(this, r4, ViewerWishesConfig.INSTANCE.getGetValue().settlementDuration * 1000);
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LJJLL(ViewerPicksInfo viewerPicksInfo, boolean z, DataChannel dataChannel, Long l) {
        Long l2;
        ImageModel imageModel;
        0H7a.LLI(this);
        this.LLLI = dataChannel;
        this.LLLFZ = z;
        this.LLL = viewerPicksInfo.hasScore;
        this.LLJLLL = viewerPicksInfo.headerImage != null;
        this.LLLII = new ArrayList(viewerPicksInfo.giftPickList);
        this.LLJZIJLIL = viewerPicksInfo.hasDuration;
        this.LLLIIII = viewerPicksInfo.scene;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            C128000fM.L7(new 15Zg(this), viewGroup);
        }
        setCountdownView(l);
        setGiftList(viewerPicksInfo.giftPickList);
        setCollapsableMode(viewerPicksInfo.giftPickList.size() >= 2);
        ViewerPicksHeaderImage viewerPicksHeaderImage = viewerPicksInfo.headerImage;
        if (viewerPicksHeaderImage == null || (imageModel = viewerPicksHeaderImage.image) == null) {
            0H7a.LJIILL(this.LLJLIL);
        } else {
            0H7a.LLI(this.LLJLIL);
            String str = viewerPicksHeaderImage.schemaUrl;
            0H7a.LLI(this.LLJLIL);
            0IuC r3 = 0Iu5.LIZ().LJIILL(imageModel);
            r3.LJIILLIIL = new float[]{04BV.LIZIZ(6), 04BV.LIZIZ(6), 0.0f, 0.0f};
            r3.LJJ(this.LLJLIL);
            0353 r1 = this.LLJLIL;
            if (r1 != null) {
                C128000fM.L7(new 15Zi(str, this), r1);
            }
        }
        if (this.LLLFZ || LiveViewerWishesBarCarouselVelocitySetting.INSTANCE.enabled()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            DataChannel dataChannel2 = this.LLLI;
            long jLongValue = jCurrentTimeMillis - ((dataChannel2 == null || (l2 = (Long) dataChannel2.fY(C0S9N.class)) == null) ? 0L : l2.longValue());
            if (this.LLLFZ || jLongValue >= 20000) {
                C194500Sts c194500Sts = this.LLJJIJI;
                if (c194500Sts != null) {
                    HandlerHook.viewPost(c194500Sts, this.LLLFF);
                    return;
                }
                return;
            }
            C194500Sts c194500Sts2 = this.LLJJIJI;
            if (c194500Sts2 != null) {
                HandlerHook.viewPostDelay(c194500Sts2, this.LLLFF, 20000 - jLongValue);
            }
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LJLJJLL(ViewerPicksInfo viewerPicksInfo, boolean z) {
        this.LLLII = new ArrayList(viewerPicksInfo.giftPickList);
        this.LLLIIII = viewerPicksInfo.scene;
        setGiftList(viewerPicksInfo.giftPickList);
    }

    @Override // X.InterfaceC194440Stm
    public final void LLJLL(GameTricksGiftInfo gameTricksGiftInfo) {
        15QX r0;
        15ZT r02;
        ViewerPicksInfo viewerPicksInfo;
        Long lLJIILIIL;
        GiftPickExtra giftPickExtra;
        GiftPickExtraGameTricks giftPickExtraGameTricks;
        GiftPickExtraGameTricksStorage giftPickExtraGameTricksStorage;
        ControlChaosInfo controlChaosInfo;
        DataChannel dataChannel = this.LLLI;
        if (dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZIZ) == null || (viewerPicksInfo = r02.LIZIZ) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(viewerPicksInfo.scene);
        boolean z = true;
        if (numValueOf == null || numValueOf.intValue() != 5 || (lLJIILIIL = C752902xx.LJIILIIL(gameTricksGiftInfo.giftIdStr)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        Long lLJIILIIL2 = C752902xx.LJIILIIL(gameTricksGiftInfo.fromUserIdStr);
        if (lLJIILIIL2 != null) {
            boolean z2 = lLJIILIIL2.longValue() == UserService.getInstance().user().getCurrentUserId();
            for (GiftPickWithScore giftPickWithScore : this.LLLII) {
                GiftPick giftPick = giftPickWithScore.giftPick;
                if (giftPick != null && giftPick.giftId == jLongValue) {
                    GiftPick giftPick2 = giftPickWithScore.giftPick;
                    if (giftPick2 == null || (giftPickExtra = giftPick2.extra) == null || (giftPickExtraGameTricks = giftPickExtra.gameTricks) == null || (giftPickExtraGameTricksStorage = giftPickExtraGameTricks.storage) == null || (controlChaosInfo = giftPickExtraGameTricksStorage.controlChaosInfo) == null) {
                        return;
                    }
                    int i = controlChaosInfo.actionType;
                    if (i == 1 || (i != 2 && i != 3)) {
                        z = false;
                    }
                    15iA r03 = this.LLJZ;
                    if (r03 != null) {
                        r03.LLJLLIL(z2, z, giftPickWithScore);
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LLLJL(long j) {
        030i r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            if (j < 0) {
                j = 0;
            }
            r3.setText(0H3R.LJIIJ(j));
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void onFinish(boolean z) {
        setCollapsed(false);
        this.LLJLILLLLZIIL = 0;
        0YnL r0 = this.LLLFFI;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        this.LLLFFI = null;
        C194500Sts c194500Sts = this.LLJJIJI;
        if (c194500Sts != null) {
            HandlerHook.viewRemoveCallbacks(c194500Sts, this.LLLFF);
        }
        15iA r02 = this.LLJZ;
        if (r02 != null) {
            r02.LLJLL();
        }
        this.LLJZ = null;
        0H7a.LJIILL(this);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLJIIIZ = 050n.LJIIIZ(2131298440);
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(size, iLJIIIZ), Integer.MIN_VALUE);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(iLJIIIZ, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }

    public final void setCollapsableMode(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        TopSnappedLinearLayoutManager topSnappedLinearLayoutManager;
        if (z) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null && !0H7a.LJJJJL(view)) {
                ViewGroup viewGroup = this.LL;
                if (viewGroup != null) {
                    viewGroup.setBackgroundResource(2130976578);
                }
                View view2 = this.LLJJIJIIJIL;
                if (view2 != null) {
                    05Ch.LJIIIZ(view2, 0, Integer.valueOf(050n.LJIIIZ(2131298443)), 0, 0, false, 16);
                }
                C194500Sts c194500Sts = this.LLJJIJI;
                if (c194500Sts != null) {
                    c194500Sts.setPadding(0, 0, 0, 050n.LJIIIZ(2131298443));
                }
                0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
                View view3 = this.LLJJLIIIJLLLLLLLZ;
                if (view3 != null) {
                    C128000fM.L7(new 0Yih(new 07k3(), 500L, new 0YnM(this)), view3);
                }
            }
        } else {
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 != null && 0H7a.LJJJJL(view4)) {
                ViewGroup viewGroup2 = this.LL;
                if (viewGroup2 != null) {
                    viewGroup2.setBackgroundResource(2130976577);
                }
                View view5 = this.LLJJIJIIJIL;
                if (view5 != null) {
                    05Ch.LJIIIZ(view5, 0, Integer.valueOf(050n.LJIIIZ(2131298441)), 0, 0, false, 16);
                }
                C194500Sts c194500Sts2 = this.LLJJIJI;
                if (c194500Sts2 != null) {
                    c194500Sts2.setPadding(0, 0, 0, 050n.LJIIIZ(2131298441));
                }
                0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
                View view6 = this.LLJJLIIIJLLLLLLLZ;
                if (view6 != null) {
                    C128000fM.L7(null, view6);
                }
            }
        }
        setCollapsed(false);
        this.LLJLILLLLZIIL = 0;
        C194500Sts c194500Sts3 = this.LLJJIJI;
        RecyclerView.LayoutManager layoutManager = c194500Sts3 != null ? c194500Sts3.getLayoutManager() : null;
        if ((layoutManager instanceof TopSnappedLinearLayoutManager) && (topSnappedLinearLayoutManager = (TopSnappedLinearLayoutManager) layoutManager) != null) {
            topSnappedLinearLayoutManager.LL = true;
        }
        C194500Sts c194500Sts4 = this.LLJJIJI;
        if (c194500Sts4 != null) {
            c194500Sts4.scrollToPosition(0);
        }
        C194500Sts c194500Sts5 = this.LLJJIJI;
        if (c194500Sts5 != null) {
            c194500Sts5.setVerticalFadingEdgeEnabled(true);
        }
        C194500Sts c194500Sts6 = this.LLJJIJI;
        if (c194500Sts6 != null && (layoutParams = c194500Sts6.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        LiveIconView liveIconView = this.LLJL;
        if (liveIconView != null) {
            C128000fM.ec(liveIconView, 0.0f);
        }
        setRecyclerViewVisible(false);
        setDividerVisible(false);
        requestLayout();
    }

    public final void setDividerVisible(boolean z) {
        15iA r0;
        if (!this.LLJLLIL || (r0 = this.LLJZ) == null || r0.getItemCount() <= 0) {
            0H7a.LJIILL(this.LLJJJJJIL);
        } else if (z) {
            0H7a.LJIJ(this.LLJJJJJIL);
        } else {
            0H7a.LLI(this.LLJJJJJIL);
        }
    }

    public final void setRecyclerViewVisible(boolean z) {
        if (z && this.LLJLLIL) {
            0H7a.LJIJ(this.LLJJIJI);
        } else {
            0H7a.LLI(this.LLJJIJI);
        }
    }
}
