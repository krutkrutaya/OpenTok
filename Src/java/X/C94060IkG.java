package X;

import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function1;
import webcast.api.room.PreviewGoLiveAnchorPoint;

/* renamed from: X.0IkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94060IkG extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94060IkG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IrM
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C98470IrN(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final void LIZ() {
                GoLiveGuideVM goLiveGuideVM;
                NextLiveData<PreviewGoLiveAnchorPoint> nextLiveData;
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
                if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (goLiveGuideVM = (GoLiveGuideVM) this.LIZIZ.getValue()) == null || (nextLiveData = goLiveGuideVM.LLJJIJI) == null) {
                    return;
                }
                nextLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Irh
                    public final void onChanged(Object obj2) {
                        C98460IrM c98460IrM = this.LL;
                        c98460IrM.LIZ.h(c98460IrM, EnumC92510Ihl.PREVIEW_GO_LIVE_GUIDE_CARD.getWidgetName(), new 1OzB((PreviewGoLiveAnchorPoint) obj2));
                    }
                });
            }

            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                if (c87410IYx == null) {
                    return false;
                }
                LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
                if ((liveRoomStruct2 != null && liveRoomStruct2.hasCommerceGoods) || c87410IYx == null) {
                    return false;
                }
                LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
                return (liveRoomStruct3 != null ? liveRoomStruct3.allowPreviewTime : -1L) <= 0 && c87410IYx != null && TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot") && (liveRoomStruct = c87410IYx.LIZJ) != null && liveRoomStruct.id > 0;
            }
        };
    }
}
