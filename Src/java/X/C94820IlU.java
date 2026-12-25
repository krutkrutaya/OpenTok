package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoard;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoardSMB;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94820IlU extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94820IlU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ilo
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                SMBInfo sMBInfo;
                if (LivePreviewPerfOptSetting.disablePreviewDecoration()) {
                    return false;
                }
                boolean z = (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (sMBInfo = liveRoomStruct.smbInfo) == null || sMBInfo.optInStatus != 1 || sMBInfo.activeSkuCount <= 0) ? false : true;
                if (!LiveDecorationAudienceHideNativeBoard.INSTANCE.getValue() || z) {
                    return (LiveDecorationAudienceHideNativeBoardSMB.INSTANCE.getValue() && z) ? false : true;
                }
                return false;
            }
        };
    }
}
