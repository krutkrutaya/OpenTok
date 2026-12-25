package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ik8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93980Ik8 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93980Ik8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IrH
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C98420IrI(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                Aweme aweme;
                LiveRoomStruct liveRoomStruct;
                FYPCommerceStruct fYPCommerceStruct;
                String requestId = null;
                IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
                OecLivePreviewRoomData oecLivePreviewRoomDataObject = (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null) ? null : fYPCommerceStruct.getOecLivePreviewRoomDataObject();
                if (iEcommerceLiveService != null) {
                    String str = oecLivePreviewRoomDataObject != null ? oecLivePreviewRoomDataObject.regionInfo : null;
                    if (c87410IYx != null && (aweme = c87410IYx.LIZIZ) != null) {
                        requestId = aweme.getRequestId();
                    }
                    iEcommerceLiveService.LJJIIZI(str, requestId);
                }
                PreviewCardInfo previewCardInfo = oecLivePreviewRoomDataObject != null ? oecLivePreviewRoomDataObject.previewCardInfo : null;
                boolean z = true;
                boolean z2 = previewCardInfo != null;
                if ((iEcommerceLiveService == null || (!iEcommerceLiveService.LJJIJIL() && !iEcommerceLiveService.LJJIIZ())) && !z2) {
                    z = false;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LIZIZ.getValue();
                if (livePreviewBottomCardVM != null) {
                    livePreviewBottomCardVM.LLJLILLLLZIIL = z;
                }
                return z;
            }
        };
    }
}
