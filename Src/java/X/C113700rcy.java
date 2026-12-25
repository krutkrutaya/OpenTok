package X;

import Y.ADListenerS61S1200000_24_I1;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.MultiGuestExpandEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113700rcy implements C0rTN {
    public final /* synthetic */ 0TvS LIZ;
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ LinkPlayerInfo LIZLLL;
    public final /* synthetic */ String LJ;

    public C113700rcy(0TvS r1, MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, boolean z, LinkPlayerInfo linkPlayerInfo, String str) {
        this.LIZ = r1;
        this.LIZIZ = multiLiveAsAnchorListDialogV2;
        this.LIZJ = z;
        this.LIZLLL = linkPlayerInfo;
        this.LJ = str;
    }

    @Override // X.C0rTN
    public final void LIZ(int i, String str, String str2, Throwable th) {
        C121850ruL.LIZ(i, "zoom", this.LIZJ ? "zoom_min" : "zoom_max", 0L, "anchor", "http_fail", str2);
        Integer numValueOf = Integer.valueOf(i);
        Context context = this.LIZIZ.getContext();
        DataChannel dataChannel = this.LIZIZ.LLJJL;
        LinkPlayerInfo linkPlayerInfo = this.LIZLLL;
        C113250rbf.LJII(numValueOf, str2, th, context, dataChannel, linkPlayerInfo != null ? linkPlayerInfo.mUser : null);
    }

    @Override // X.C0rTN
    public final void LIZIZ(String str) {
        DataChannel dataChannel;
        if (this.LIZ != 0TvS.CAN_ZOOM_TO_MAX || (dataChannel = this.LIZIZ.LLJJL) == null) {
            return;
        }
        dataChannel.Ua3(MultiGuestExpandEvent.class);
    }

    @Override // X.C0rTN
    public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
        037m r4 = C0rUI.LIZ(this.LIZIZ.getContext(), true, (PosIdentity) ListProtector.get(list, 0), (PosIdentity) ListProtector.get(list, 1), new AwS108S1100000_24_I1(this.LJ, (String) function1, (Function1<? super 0Oqo, Unit>) 6));
        r4.setOnDismissListener(new ADListenerS61S1200000_24_I1(r4, this.LIZIZ, this.LJ, 0));
        00fM.J4(r4);
        C0rUO.LJIIJ(this.LJ, false);
    }
}
