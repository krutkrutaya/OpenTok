package X;

import Y.AfS133S0100000_24_I1;
import Y.AfS84S0300000_24_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicFixListByTypeParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rO5 extends GuestBusinessUserManager implements C0rOB {
    public final 02zH LLLFFI;

    public C0rO5() {
        super(new Room(), 0L, (IMessageManager) null, (LifecycleOwner) null);
        this.LLLFFI = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(208));
    }

    @Override // X.C0rOB
    public final void LIZJ() {
        ((03zJ) this.LLLFFI.getValue()).LJ();
    }

    @Override // X.C0rOB
    public final void LJJIZ(long j, long j2, long j3, AwS545S0100000_24_I1 awS545S0100000_24_I1, AwS545S0100000_24_I1 awS545S0100000_24_I12) {
        String string;
        if (j <= 0 || j2 <= 0 || j3 <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchUserListForFeed start roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" ownerId=");
        sbLIZ.append(j2);
        sbLIZ.append(" channelId=");
        sbLIZ.append(j3);
        06Q7.LJIIIZ("FeedGuestUserManager", 02y4.LIZIZ(sbLIZ));
        List listSingletonList = Collections.singletonList(1);
        if (LinkMicFixListByTypeParams.isEnable()) {
            string = GsonProtectorUtils.toJson(05MK.LIZIZ, listSingletonList, new 0pur().getType());
        } else {
            string = listSingletonList.toString();
        }
        0AH5.LIZ().getClass();
        0SGf.LIZJ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).getListByType(j, j2, j3, string, 1, 0, 9, 0, 0L, (Long) null).LJFF(new 0JTL()), (03zJ) this.LLLFFI.getValue(), new AfS84S0300000_24_I1(this, awS545S0100000_24_I1, awS545S0100000_24_I12, 2), new AfS133S0100000_24_I1(this, 153), (C0sGH) null, 24);
    }
}
