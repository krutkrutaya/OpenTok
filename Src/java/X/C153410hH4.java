package X;

import com.bytedance.android.live.rank.impl.setting.AnchorRankingSettingFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hH4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153410hH4 extends 0QVi {
    public final /* synthetic */ AnchorRankingSettingFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153410hH4(AnchorRankingSettingFragment anchorRankingSettingFragment) {
        super(1200L);
        this.LLJJJ = anchorRankingSettingFragment;
    }

    public final void LIZ() {
        DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJJ);
        if (dataChannelLJ != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.GUIDE;
            enumC146430h5o.pre();
            dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
    }
}
