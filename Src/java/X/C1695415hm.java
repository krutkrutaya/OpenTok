package X;

import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubClaimPointsOptSetting;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.fansclub.controller.FansClubSystemMessageController$trySendFansClubMessage$1", f = "FansClubSystemMessageController.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.15hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1695415hm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SjF LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ IMessageManager LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695415hm(0SjF r2, long j, IMessageManager iMessageManager, 03z4<? super C1695415hm> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = iMessageManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1695415hm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIL;
        02xm.LIZ("FansClubSystemMessageController@994.trySendFansClubMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SjF r0 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            r0.getClass();
            long jLIZJ = j - C21500Mqc.LIZJ();
            LiveFansClubClaimPointsOptSetting liveFansClubClaimPointsOptSetting = LiveFansClubClaimPointsOptSetting.INSTANCE;
            long j2 = (jLIZJ < liveFansClubClaimPointsOptSetting.getSwitchConfig().pointsExpireInterval ? 0L : jLIZJ - liveFansClubClaimPointsOptSetting.getSwitchConfig().pointsExpireInterval) * 1000;
            if (j2 == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FansClubSystemMessageController@994.trySendFansClubMessage$1");
                return unit;
            }
            this.LL = 1;
            if (03zw.LIZIZ(j2, this) == objLJFF) {
                02xm.LIZIZ("FansClubSystemMessageController@994.trySendFansClubMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DataChannel dataChannel = this.LLJJIJI.LIZ;
        0Skl r5 = dataChannel != null ? (0Skl) dataChannel.fY(FansClubChannel.class) : null;
        if (FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2()) {
            int i2 = (int) (r5 != null ? r5.LJIIIIZZ : 0L);
            Object[] objArr = new Object[1];
            objArr[0] = String.valueOf(r5 != null ? r5.LJIIIIZZ : 0L);
            strLJIIL = 050n.LJIIL(2131756002, i2, objArr);
        } else {
            int i3 = (int) (r5 != null ? r5.LJIIIIZZ : 0L);
            Object[] objArr2 = new Object[1];
            objArr2[0] = String.valueOf(r5 != null ? r5.LJIIIIZZ : 0L);
            strLJIIL = 050n.LJIIL(2131756208, i3, objArr2);
        }
        if (r5 != null && r5.LJIIIIZZ > 0) {
            0SfC.LJIJJ(this.LLJJIJI.LIZ, 3);
            IMessageManager iMessageManager = this.LLJJIJIL;
            if (iMessageManager != null) {
                iMessageManager.insertMessage(this.LLJJIJI.LIZ("1", strLJIIL, 03FD.INSTANCE), true);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FansClubSystemMessageController@994.trySendFansClubMessage$1");
        return unit2;
    }
}
