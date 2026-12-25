package X;

import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.TaskEventResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158901DSj extends 02zD implements Function1<C1DSK, Unit> {
    public final /* synthetic */ C159031DSw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158901DSj(C159031DSw c159031DSw) {
        super(1);
        this.LL = c159031DSw;
    }

    public final Object invoke(Object obj) {
        ProgressInfo progressInfo;
        Long l;
        TaskEventResponse taskEventResponse = ((C1DSK) obj).LIZIZ;
        if (taskEventResponse == null || (progressInfo = taskEventResponse.progressInfo) == null || (l = progressInfo.singleAwardProgress) == null || l.longValue() == 0) {
            InterfaceC158911DSk interfaceC158911DSk = this.LL.LJIIIIZZ;
            if (interfaceC158911DSk != null) {
                interfaceC158911DSk.LIZIZ(false);
            }
        } else {
            InterfaceC158911DSk interfaceC158911DSk2 = this.LL.LJIIIIZZ;
            if (interfaceC158911DSk2 != null) {
                interfaceC158911DSk2.LIZIZ(true);
            }
        }
        return Unit.LIZ;
    }
}
