package X;

import Y.AfS133S0100000_24_I1;
import Y.AfS48S0110000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.BaseMultiLiveSettingView;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.chatroom.model.multilive.UpdateSettingParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS20S1201000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS6S1301000_24_I1;

/* renamed from: X.0s5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126750s5j extends C0sB4 {
    public static final C126740s5i LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 0SiT LLJJIJI;
    public final 03zJ LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C126750s5j.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new C126740s5i();
    }

    public C126750s5j(BaseMultiLiveSettingView baseMultiLiveSettingView) {
        super(baseMultiLiveSettingView);
        this.LLJJIJI = new 0SiT("ZOOM_SERVICE");
        this.LLJJIJIIJIL = new 03zJ();
    }

    @Override // X.C0sB4
    public final boolean LJIIIZ() {
        0TeH r0 = (0TeH) this.LLJJIJI.LIZ();
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZLLL()) : null);
    }

    @Override // X.C0sB4
    public final void LJIIJ(DataChannel dataChannel, Long l, Long l2, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, int i, String str, C0s49 c0s49, String str2, int i2) {
        C126740s5i c126740s5i = LLJJIJIL;
        AwS20S1201000_24_I1 awS20S1201000_24_I1 = new AwS20S1201000_24_I1(this, str, i, c0s49, 1);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 1042);
        c126740s5i.getClass();
        C126740s5i.LIZIZ(dataChannel, l, l2, multiLiveAnchorPanelSettings, i, str, str2, i2, null, awS20S1201000_24_I1, awS545S0100000_24_I1, false);
    }

    @Override // X.C0sB4
    public final void LJIIL(DataChannel dataChannel, Long l, Long l2, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, int i, String str, C0s49 c0s49, String str2, int i2, Function1<? super Boolean, Unit> function1) {
        C126740s5i c126740s5i = LLJJIJIL;
        AwS6S1301000_24_I1 awS6S1301000_24_I1 = new AwS6S1301000_24_I1(this, str, i, c0s49, function1, 1);
        AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(this, (C126750s5j) function1, (Function1<? super Boolean, Unit>) 245);
        c126740s5i.getClass();
        C126740s5i.LIZLLL(dataChannel, l, l2, multiLiveAnchorPanelSettings, i, str, str2, i2, null, awS6S1301000_24_I1, awS365S0200000_24_I1);
    }

    @Override // X.C0sB4
    public final void LJIILJJIL(Long l, Long l2, Long l3, boolean z) {
        0AH5.LIZ().getClass();
        MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
        UpdateSettingParams updateSettingParams = new UpdateSettingParams();
        updateSettingParams.channelId = l3;
        updateSettingParams.roomId = l;
        updateSettingParams.liveId = l2;
        updateSettingParams.resetPointAfterLeave = z ? 3 : 4;
        updateSettingParams.updateScene = 8;
        this.LLJJIJIIJIL.LIZ(multiLiveApi.updateAnchorPanelSettingsV2(updateSettingParams).LJIILJJIL(new 0JTL()).LJLI(new AfS48S0110000_24_I1(this, z, 9), new AfS133S0100000_24_I1(this, 256)));
    }
}
