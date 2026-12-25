package X;

import android.text.TextUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.touchpoint.api.model.FeedToast;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent$eventInit$1$1", f = "ShareCoinIncentiveComponent.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.09wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C435509wb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShareCoinIncentiveComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C435509wb(ShareCoinIncentiveComponent shareCoinIncentiveComponent, 03z4<? super C435509wb> r3) {
        super(2, r3);
        this.LLJJIJI = shareCoinIncentiveComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C435509wb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoViewCell videoViewCell;
        VideoShareViewModel videoShareViewModelLIZLLL;
        038G r8;
        02xm.LIZ("ShareCoinIncentiveComponent@7b59.eventInit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("ShareCoinIncentiveComponent@7b59.eventInit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ShareCoinIncentiveComponent shareCoinIncentiveComponent = this.LLJJIJI;
        if (shareCoinIncentiveComponent.LLJJIJIIJIL.getValue() != null && !06DR.LIZIZ.LJJJLIIL()) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) shareCoinIncentiveComponent.LLJJIJIL.getValue();
            InterfaceC037704Lu interfaceC037704LuLJLJL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LJLJL() : null;
            if ((interfaceC037704LuLJLJL instanceof VideoViewCell) && (videoViewCell = (VideoViewCell) interfaceC037704LuLJLJL) != null) {
                IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) shareCoinIncentiveComponent.LLJJIJIL.getValue();
                Aweme awemeLIZLLL = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LIZLLL() : null;
                VideoShareViewModel videoShareViewModelLIZLLL2 = C0ACW.LIZLLL(videoViewCell);
                boolean zRa3 = (videoShareViewModelLIZLLL2 == null || awemeLIZLLL == null) ? false : videoShareViewModelLIZLLL2.Ra3(awemeLIZLLL);
                038G r82 = C194504tK.LJI(shareCoinIncentiveComponent);
                if ((r82 instanceof 038G) && (r8 = r82) != null && TextUtils.equals(r8.getSceneId(), "for_u_feed")) {
                    1IrK r14 = new 1IrK(shareCoinIncentiveComponent, videoViewCell);
                    FeedToast feedToast = (FeedToast) shareCoinIncentiveComponent.LLJJIJIIJIL.getValue();
                    InteractRightAreaAttachAbility interactRightAreaAttachAbilityLIZ = C157604nN.LIZ(C173604px.LIZIZ(videoViewCell), InteractRightAreaAttachAbility.class, null);
                    int[] iArrEu2 = interactRightAreaAttachAbilityLIZ != null ? interactRightAreaAttachAbilityLIZ.eu2() : null;
                    InteractRightAreaAttachAbility interactRightAreaAttachAbilityLIZ2 = C157604nN.LIZ(C173604px.LIZIZ(videoViewCell), InteractRightAreaAttachAbility.class, null);
                    Pair pairSm1 = interactRightAreaAttachAbilityLIZ2 != null ? interactRightAreaAttachAbilityLIZ2.sm1() : null;
                    InteractRightAreaAttachAbility interactRightAreaAttachAbilityLIZ3 = C157604nN.LIZ(C173604px.LIZIZ(videoViewCell), InteractRightAreaAttachAbility.class, null);
                    PopupManager.LJIJJ(new 1O9P(r8, feedToast, zRa3, iArrEu2, pairSm1, interactRightAreaAttachAbilityLIZ3 != null ? interactRightAreaAttachAbilityLIZ3.QP2() : null, r14), true);
                    0H8i.LJIIJJI(38, (Integer) null);
                } else if (zRa3 && (videoShareViewModelLIZLLL = C0ACW.LIZLLL(videoViewCell)) != null) {
                    videoShareViewModelLIZLLL.setState(new C310301Uoe(videoShareViewModelLIZLLL));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareCoinIncentiveComponent@7b59.eventInit$1$1");
        return unit;
    }
}
