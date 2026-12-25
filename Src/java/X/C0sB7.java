package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0sB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sB7 {
    public final InterfaceC143510soB LIZ;
    public volatile MultiLiveAnchorPanelSettings LIZIZ;
    public final 02zH LIZJ = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(273));

    public C0sB7(InterfaceC143510soB interfaceC143510soB) {
        this.LIZ = interfaceC143510soB;
    }

    public final ISharedBgAbility LIZ() {
        03cw r2;
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel == null || (r2 = (03cw) dataChannel.fY(0TeV.class)) == null) {
            return null;
        }
        return 0TeY.LIZIZ(r2, ISharedBgAbility.class, (String) null);
    }

    public final MultiLiveAnchorPanelSettings LIZIZ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
        this.LIZIZ = (multiGuestDataHolderLJJII == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLJJII.LIZIZ()) == null) ? null : MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZIZ, 0, 0, 0, 8388607);
        return this.LIZIZ;
    }

    public final void LIZJ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
        if (multiLiveAnchorPanelSettings != null) {
            this.LIZIZ = MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings, 0, 0, 0, 8388607);
        }
    }

    public final void LIZLLL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = multiLiveAnchorPanelSettings != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings, 0, 0, 0, 8388607) : null;
        MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
        if (multiGuestDataHolderLJJII != null) {
            multiGuestDataHolderLJJII.LJIJJ(multiLiveAnchorPanelSettingsLIZ);
        }
        07G7.LJ().LJJIII = multiLiveAnchorPanelSettingsLIZ;
        0HDb.Tc.LJFF(multiLiveAnchorPanelSettingsLIZ);
    }

    public final void LJ(int i, Function0<Unit> function0) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        C126740s5i c126740s5i = C126750s5j.LLJJIJIL;
        DataChannel dataChannel = this.LIZ.getDataChannel();
        Long lLJIIJ = 0BDo.LJIIJ();
        Long lValueOf = Long.valueOf(((Number) this.LIZJ.getValue()).intValue());
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LIZIZ;
        ISharedBgAbility iSharedBgAbilityLIZ = LIZ();
        String strLIZIZ = 0TEh.LIZIZ((iSharedBgAbilityLIZ == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZ.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null) ? null : c126890s5x.LLJJIJIL);
        C0sBJ c0sBJ = new C0sBJ(this);
        AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(this, (C0sB7) function0, (Function0<Unit>) 181);
        c126740s5i.getClass();
        C126740s5i.LIZLLL(dataChannel, lLJIIJ, lValueOf, multiLiveAnchorPanelSettings, 13, null, strLIZIZ, i, null, c0sBJ, awS365S0200000_24_I1);
    }
}
