package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel;

import X.04Ac;
import X.04o0;
import X.059S;
import X.06i6;
import X.EnumC576608hm;
import X.InterfaceC672308xD;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BottomLabelUIModelAssem extends BaseCellSlotComponent<BottomLabelUIModelAssem> {
    public FeedBottomLabelLayout LLJLILLLLZIIL;
    public InterfaceC672308xD LLJLL;

    public final FeedBottomLabelLayout Ft() {
        if (this.LLJLILLLLZIIL != null) {
            return Lt();
        }
        return null;
    }

    public final FeedBottomLabelLayout Lt() {
        FeedBottomLabelLayout feedBottomLabelLayout = this.LLJLILLLLZIIL;
        if (feedBottomLabelLayout != null) {
            return feedBottomLabelLayout;
        }
        return null;
    }

    @Override // 
    /* renamed from: Mt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        if (this.LLJLILLLLZIIL != null) {
            float fLJIIIIZZ = 04Ac.LJIIIIZZ(Lt().getContext()) - 06i6.LIZ(112);
            FeedBottomLabelLayout feedBottomLabelLayoutLt = Lt();
            int visibility = feedBottomLabelLayoutLt.getVisibility();
            feedBottomLabelLayoutLt.setVisibility(0);
            059S.LIZIZ(visibility, 0, feedBottomLabelLayoutLt);
            setComponentClickStatusExperimental(Lt(), EnumC576608hm.POSITIVE);
            InterfaceC672308xD interfaceC672308xD = this.LLJLL;
            if (interfaceC672308xD != null) {
                Lt().LIZ(Lt().getContext(), interfaceC672308xD.LIZJ(videoItemParams), fLJIIIIZZ, interfaceC672308xD.LIZIZ(videoItemParams), videoItemParams.getAweme(), interfaceC672308xD.LIZ());
            }
        }
    }

    public final int contentLayoutId() {
        return 2131560588;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (FeedBottomLabelLayout) view.findViewById(2131379094);
        this.LLJLL = (InterfaceC672308xD) 04o0.LJFF(this, "bottom_label_ui_state");
    }

    public final void x4(int i, Aweme aweme) {
    }
}
