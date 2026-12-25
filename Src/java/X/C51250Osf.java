package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Osf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51250Osf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeboardEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51250Osf(NoticeboardEntity noticeboardEntity) {
        super(0);
        this.LL = noticeboardEntity;
    }

    public final Object invoke() {
        NoticeboardEntity noticeboardEntity = this.LL;
        DataChannel dataChannel = noticeboardEntity.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(noticeboardEntity);
        }
        return Unit.LIZ;
    }
}
