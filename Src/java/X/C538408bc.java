package X;

import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnTrigger;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerV2;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerV2ForGenreTagContainer;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceTrigger;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.UpvoteVideoTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C538408bc {
    public static final void LIZ(final BaseCellSlotComponent<?> baseCellSlotComponent, final Function0<Unit> function0) {
        if (baseCellSlotComponent.getContainerView().getParent() == null) {
            00fM.w3(baseCellSlotComponent.getContainerView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0llA
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    function0.invoke();
                    00fM.B3(baseCellSlotComponent.getContainerView().getViewTreeObserver(), this);
                }
            });
        } else {
            function0.invoke();
        }
    }

    public static final boolean LIZIZ(LifecycleOwner lifecycleOwner, boolean z) {
        IInternalShareApi.LIZ.getClass();
        if (C086T.LIZ().LIZJ().LJJ(lifecycleOwner) || (lifecycleOwner instanceof UpvoteVideoTrigger) || (lifecycleOwner instanceof VideoRelationBtnTrigger) || (lifecycleOwner instanceof QuickDMEntranceTrigger) || (lifecycleOwner instanceof FeedStoryTagTriggerV2) || (lifecycleOwner instanceof FeedStoryTagTriggerV2ForGenreTagContainer) || (lifecycleOwner instanceof FcpContainerAssem) || (lifecycleOwner instanceof LiveNoticeCTAButtonTrigger) || ((lifecycleOwner instanceof C08YN) && ((C08YN) lifecycleOwner).xq())) {
            return false;
        }
        if ((lifecycleOwner instanceof 077x) && ((077x) lifecycleOwner).Na()) {
            return false;
        }
        if ((lifecycleOwner instanceof VideoBottomLabelProtocol) && !C670808wy.LIZ()) {
            return false;
        }
        if ((lifecycleOwner instanceof AbsComponentTrigger) && C540808c0.LIZ()) {
            return true;
        }
        if ((lifecycleOwner instanceof BaseCellTriggerComponent) && C540808c0.LIZ()) {
            return true;
        }
        if ((lifecycleOwner instanceof BottomBarPriorityProtocol) && ((Number) 0AQ4.LIZ.getValue()).intValue() == 0) {
            return true;
        }
        if ((lifecycleOwner instanceof VideoTagCategoryProtocol) && ((Number) 0Adk.LIZ.getValue()).intValue() == 0) {
            return true;
        }
        return ((lifecycleOwner instanceof PriorityProtocol) && ((Number) 0AIY.LIZ.getValue()).intValue() == 1) || z;
    }

    public static final void LIZJ(Assembler assembler, ReusedUIAssem reusedUIAssem, Function1 function1) {
        BaseFeedPageParams baseFeedPageParamsHi1;
        C538608be c538608be = new C538608be();
        function1.invoke(c538608be);
        BaseCellTriggerComponent<? extends InterfaceC121403dv> baseCellTriggerComponent = c538608be.LIZIZ;
        if (baseCellTriggerComponent == null) {
            InterfaceC0277039i<? extends BaseCellTriggerComponent<? extends InterfaceC121403dv>> interfaceC0277039i = c538608be.LIZ;
            if (interfaceC0277039i == null) {
                interfaceC0277039i = null;
            }
            baseCellTriggerComponent = (BaseCellTriggerComponent) C113603cf.LIZ(interfaceC0277039i).newInstance();
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) 04nN.LIZ(04nN.LJIIL(reusedUIAssem), IVideoCellAbility.class, (String) null);
        if (iVideoCellAbility == null || (baseFeedPageParamsHi1 = iVideoCellAbility.Hi1()) == null || !baseCellTriggerComponent.ct(baseFeedPageParamsHi1, iVideoCellAbility.X21())) {
            return;
        }
        assembler.ab3(reusedUIAssem, new C539108bj(baseCellTriggerComponent, c538608be));
    }

    public static final <T extends ReusedAssem<?> & 04rQ<VideoItemParams> & 077g> 06Cv LIZLLL(T t, VideoViewModel videoViewModel, Function0<Unit> function0) {
        if (((Number) C579808iI.LIZIZ.getValue()).intValue() != 0) {
            return t.selectSubscribe(videoViewModel, new C002802zt() { // from class: X.0mfk
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C462108An) obj).LLJJIJIIJIL;
                }
            }, 1IX8.LL, 06L2.LIZ(((AssemViewModel) videoViewModel).usedInReusedScene), (Function1) null, new 1IX9(t, function0));
        }
        return t.selectSubscribe(videoViewModel, 09ig.LL, 09ih.LL, 09ii.LL, 06L2.LIZ(((AssemViewModel) videoViewModel).usedInReusedScene), (Function1) null, new 09ij(t, function0));
    }
}
