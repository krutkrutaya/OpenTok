package X;

import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.PreviewMaskLayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307911Oz7 implements 043d {
    public final /* synthetic */ PreviewMaskLayerVM LL;

    public C307911Oz7(PreviewMaskLayerVM previewMaskLayerVM) {
        this.LL = previewMaskLayerVM;
    }

    public final void pb1(096U r6) {
        0Dfx r0;
        LiveEventModule liveEventModuleLIZ;
        LiveRoomStruct liveRoomStruct;
        LiveEventInfo liveEventInfo;
        LiveRoomStruct liveRoomStruct2;
        LiveEventInfo liveEventInfo2;
        LiveRoomStruct liveRoomStruct3;
        LiveEventInfo liveEventInfo3;
        if (!Intrinsics.LJI(r6.LIZ, "live_event_update_result") || (r0 = r6.LIZIZ) == null || (liveEventModuleLIZ = 17La.LIZ(r0)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPaidSuccessEvent: event:");
        sbLIZ.append(liveEventModuleLIZ.id);
        sbLIZ.append(" + info:");
        0IYx r02 = this.LL.Ka3();
        Long lValueOf = null;
        sbLIZ.append((r02 == null || (liveRoomStruct3 = r02.LIZJ) == null || (liveEventInfo3 = liveRoomStruct3.liveEventInfo) == null) ? null : Long.valueOf(liveEventInfo3.id));
        06Q7.LIZIZ("PreviewMaskLayerVM", 02y4.LIZIZ(sbLIZ));
        if (C30430H7a.LJJIJIIJI(liveEventModuleLIZ.id)) {
            String str = liveEventModuleLIZ.id;
            0IYx r03 = this.LL.Ka3();
            if (r03 != null && (liveRoomStruct2 = r03.LIZJ) != null && (liveEventInfo2 = liveRoomStruct2.liveEventInfo) != null) {
                lValueOf = Long.valueOf(liveEventInfo2.id);
            }
            if (Intrinsics.LJI(str, String.valueOf(lValueOf))) {
                PreviewMaskLayerVM previewMaskLayerVM = this.LL;
                0IYx r04 = previewMaskLayerVM.Ka3();
                if (r04 != null && (liveRoomStruct = r04.LIZJ) != null && (liveEventInfo = liveRoomStruct.liveEventInfo) != null) {
                    liveEventInfo.setSubscribed(true);
                }
                previewMaskLayerVM.LLJJIJI.setValue(Boolean.FALSE);
                previewMaskLayerVM.LLJJIJIL.setValue(new C307991OzF(true));
            }
        }
    }
}
