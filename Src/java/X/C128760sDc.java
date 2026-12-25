package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.MultiGuestSelectShareRevenuePanel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS92S0201000_24_I1;

/* renamed from: X.0sDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C128760sDc extends 03Js implements Function1<C0sL2, Unit> {
    public C128760sDc(MultiGuestSelectShareRevenuePanel multiGuestSelectShareRevenuePanel) {
        super(1, multiGuestSelectShareRevenuePanel, MultiGuestSelectShareRevenuePanel.class, "handleChoose", "handleChoose(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/compose/MultiGuestSettingOptionItem;)V", 0);
    }

    public final Object invoke(Object obj) {
        C0sB5 c0sB5;
        C0sL2 c0sL2 = (C0sL2) obj;
        MultiGuestSelectShareRevenuePanel multiGuestSelectShareRevenuePanel = (MultiGuestSelectShareRevenuePanel) ((02zp) this).receiver;
        if (!multiGuestSelectShareRevenuePanel.LLLLIIIILLL && (c0sB5 = multiGuestSelectShareRevenuePanel.LLLLII) != null) {
            int i = c0sL2.LIZIZ;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = C0sB5.LIZ();
            if (i != (multiLiveAnchorPanelSettingsLIZ != null ? multiLiveAnchorPanelSettingsLIZ.LIZIZ : 0)) {
                int i2 = c0sL2.LIZIZ;
                if (C113250rbf.LIZ()) {
                    DataChannel dataChannel = c0sB5.LIZIZ;
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ2 = C0sB5.LIZ();
                    if (multiLiveAnchorPanelSettingsLIZ2 != null) {
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ3 = MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZ2, 0, 0, 0, 8388607);
                        multiLiveAnchorPanelSettingsLIZ3.LIZIZ = i2;
                        multiGuestSelectShareRevenuePanel.LLLLIIIILLL = true;
                        C126740s5i c126740s5i = C126750s5j.LLJJIJIL;
                        Long lLJIIJ = 0BDo.LJIIJ();
                        Long lValueOf = Long.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
                        AwS92S0201000_24_I1 awS92S0201000_24_I1 = new AwS92S0201000_24_I1(multiGuestSelectShareRevenuePanel, i2, dataChannel, 3);
                        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(multiGuestSelectShareRevenuePanel, 580);
                        c126740s5i.getClass();
                        C126740s5i.LIZLLL(dataChannel, lLJIIJ, lValueOf, multiLiveAnchorPanelSettingsLIZ3, 6, null, null, 13, null, awS92S0201000_24_I1, awS545S0100000_24_I1);
                    }
                } else {
                    10Sx.LJFF(2131846905);
                }
            }
        }
        return Unit.LIZ;
    }
}
