package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent$onRenderFirstFrameEvent$1", f = "CellAdaptionComponent.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.1J2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323011J2p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CellAdaptionComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323011J2p(CellAdaptionComponent cellAdaptionComponent, 03z4<? super C323011J2p> r3) {
        super(2, r3);
        this.LLJJIJI = cellAdaptionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C323011J2p(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CellAdaptionComponent@341f.onRenderFirstFrameEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CellAdaptionComponent cellAdaptionComponent = this.LLJJIJI;
            FrameLayout frameLayout = cellAdaptionComponent.LLLFFI;
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) cellAdaptionComponent.LLJZIJLIL.getValue();
            View videoView = iVideoCellAbility != null ? iVideoCellAbility.getVideoView() : null;
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme();
            CellAdaptionComponent cellAdaptionComponent2 = this.LLJJIJI;
            int i2 = cellAdaptionComponent2.LLLIIII;
            int i3 = cellAdaptionComponent2.LLLIIIIL;
            this.LL = 1;
            if (0BEB.LIZ(frameLayout, videoView, aweme, i2, i3, true, true, (VideoAdaptionResult) null, (09cg) null, -1, 0, (String) null) == objLJFF) {
                C751802xm.LIZIZ("CellAdaptionComponent@341f.onRenderFirstFrameEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CellAdaptionComponent@341f.onRenderFirstFrameEvent$1");
        return unit;
    }
}
