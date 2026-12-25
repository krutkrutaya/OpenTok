package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.PreviewMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ioa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96740Ioa extends C0IZI {
    public PaidEventMaskLayerWidget LIZIZ;
    public final 02zH LIZJ;

    public C96740Ioa(InterfaceC89710IdF interfaceC89710IdF) {
        super(interfaceC89710IdF);
        this.LIZJ = 02zF.LIZJ(new C96750Iob(interfaceC89710IdF));
    }

    @Override // X.C0IZI
    public final void LIZ() {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData nextLiveData2;
        LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
        if (liveWatchPreviewContainerWidgetLLIZLLLIL == null) {
            return;
        }
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LIZJ.getValue();
        if (previewMaskLayerVM != null && (nextLiveData2 = previewMaskLayerVM.LLJJIJI) != null) {
            nextLiveData2.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Im2
                public final void onChanged(Object obj) {
                    LiveRoomStruct liveRoomStruct;
                    C87410IYx c87410IYxLLJJIII = this.LL.LIZ.LLJJIII();
                    if (c87410IYxLLJJIII == null || (liveRoomStruct = c87410IYxLLJJIII.LIZJ) == null) {
                        return;
                    }
                    this.LL.LIZJ(liveRoomStruct, true);
                }
            });
        }
        PreviewMaskLayerVM previewMaskLayerVM2 = (PreviewMaskLayerVM) this.LIZJ.getValue();
        if (previewMaskLayerVM2 == null || (nextLiveData = previewMaskLayerVM2.LLJJIJIIJIL) == null) {
            return;
        }
        nextLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Im6
            public final void onChanged(Object obj) {
                LiveRoomStruct liveRoomStruct;
                C87410IYx c87410IYxLLJJIII = this.LL.LIZ.LLJJIII();
                if (c87410IYxLLJJIII == null || (liveRoomStruct = c87410IYxLLJJIII.LIZJ) == null) {
                    return;
                }
                this.LL.LIZJ(liveRoomStruct, false);
            }
        });
    }

    @Override // X.C0IZI
    public final boolean LIZIZ(C87410IYx c87410IYx) {
        return false;
    }

    public final void LIZJ(LiveRoomStruct liveRoomStruct, boolean z) {
        PaidEventMaskLayerWidget paidEventMaskLayerWidget;
        int i = 0O2F.LIZ[C91610IgJ.LJIILLIIL(liveRoomStruct).ordinal()];
        if (i == 1 || i == 2) {
            this.LIZ.h(this, EnumC92510Ihl.PREVIEW_PAID_EVENT_MASK_LAYER.getWidgetName(), new 1Oxr(this, z));
            return;
        }
        if (i != 3 && i != 4) {
            throw new C422309uT();
        }
        if (Intrinsics.LJI("notify_change", "un_selected") && (paidEventMaskLayerWidget = this.LIZIZ) != null && paidEventMaskLayerWidget.isShowing()) {
            1Oz6.LIZJ(this.LIZ.LLJJIII(), "swipe", "draw");
        }
        PaidEventMaskLayerWidget paidEventMaskLayerWidget2 = this.LIZIZ;
        if (paidEventMaskLayerWidget2 != null) {
            paidEventMaskLayerWidget2.e0();
        }
    }
}
