package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.InterceptReason;
import webcast.api.smb.LiveRoomInfo;
import webcast.api.smb.SMBBoardAuditReq;
import webcast.api.smb.SMBBoardAuditResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationBoardAudit$check$2", f = "DecorationBoardAudit.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0iDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iDX extends 03z8 implements Function2<033M, 03z4<? super List<? extends InterceptReason>>, Object> {
    public int LL;
    public final /* synthetic */ Board LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iDX(Board board, 03z4<? super C0iDX> r3) {
        super(2, r3);
        this.LLJJIJI = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0iDX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<InterceptReason> list;
        02xm.LIZ("DecorationBoardAudit@332c.check$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
            SMBBoardAuditReq sMBBoardAuditReq = new SMBBoardAuditReq();
            Board board = this.LLJJIJI;
            sMBBoardAuditReq.board = board;
            LiveRoomInfo liveRoomInfo = new LiveRoomInfo();
            liveRoomInfo.screenWidth = (long) 050n.LJJI(0RrK.LJI());
            liveRoomInfo.screenHeight = (long) 050n.LJJI(0RrK.LJ());
            liveRoomInfo.streamWidth = (long) 050n.LJJI(0RrK.LJI());
            liveRoomInfo.streamHeight = (long) 050n.LJJI(0RrK.LJ());
            sMBBoardAuditReq.liveRoomInfo = liveRoomInfo;
            sMBBoardAuditReq.renderInfo = C185440iGb.LIZ(board);
            this.LL = 1;
            obj = liveBoardApi.boardAuditCheck(sMBBoardAuditReq, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationBoardAudit@332c.check$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SMBBoardAuditResponse.Data data = (SMBBoardAuditResponse.Data) ((BaseResponse) obj).data;
        if (data == null || (list = data.reasons) == null) {
            list = 03FD.INSTANCE;
        }
        02xm.LIZIZ("DecorationBoardAudit@332c.check$2");
        return list;
    }
}
