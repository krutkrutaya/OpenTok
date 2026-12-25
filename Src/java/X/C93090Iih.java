package X;

import com.ss.android.ugc.aweme.feed.model.live.LivePreviewFeedServicePlusInfoSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93090Iih extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93090Iih() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ipt
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                SMBLivePreview sMBLivePreview;
                List list;
                return (!LivePreviewFeedServicePlusInfoSetting.INSTANCE.enableBottomInfoStyle() || c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (sMBLivePreview = liveRoomStruct.smbLivePreview) == null || (list = sMBLivePreview.previewItem) == null || !0H7a.LJJIJL(list) || C100000Itq.LIZ(c87410IYx)) ? false : true;
            }
        };
    }
}
