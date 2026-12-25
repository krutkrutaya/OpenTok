package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.repo.CreateDanmakuResponse;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321711SKb<T> implements 03C7 {
    public final /* synthetic */ 0T44 LL;
    public final /* synthetic */ IDanmakuData LLJJIJI;

    public C321711SKb(0T44 r1, IDanmakuData iDanmakuData) {
        this.LL = r1;
        this.LLJJIJI = iDanmakuData;
    }

    public final void accept(Object obj) {
        08c6<String> r1;
        08c6<String> r12;
        02xm.LIZ("DanmakuSource@cd25.requestCreateDanmakuItem$3");
        CreateDanmakuResponse createDanmakuResponse = (CreateDanmakuResponse) obj;
        ((ArrayList) this.LL.LJFF).remove(this.LLJJIJI);
        if (createDanmakuResponse == null || createDanmakuResponse.getRethinkToast() != null || createDanmakuResponse.getDanmakuId().length() <= 0 || Intrinsics.LJI(createDanmakuResponse.getDanmakuId(), "0")) {
            0T44 r3 = this.LL;
            C321741SKe c321741SKe = (C321741SKe) r3.LJ.remove(this.LLJJIJI);
            if (c321741SKe != null && (r1 = c321741SKe.LIZ) != null && !r1.isDisposed()) {
                r1.onComplete();
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bbb(r3.LIZIZ, r3.LIZ, false, 2, (03z4) null), 2);
        } else {
            0T44 r5 = this.LL;
            IDanmakuData iDanmakuData = this.LLJJIJI;
            String danmakuId = createDanmakuResponse.getDanmakuId();
            C321741SKe c321741SKe2 = (C321741SKe) r5.LJ.remove(iDanmakuData);
            iDanmakuData.K0(danmakuId);
            IDanmakuData iDanmakuDataM0 = iDanmakuData.M0();
            if (iDanmakuDataM0 != null) {
                iDanmakuDataM0.K0(danmakuId);
            }
            if (c321741SKe2 != null && (r12 = c321741SKe2.LIZ) != null && !r12.isDisposed()) {
                r12.onNext(danmakuId);
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bbb(r5.LIZIZ, r5.LIZ, true, 0, (03z4) null), 2);
        }
        02xm.LIZIZ("DanmakuSource@cd25.requestCreateDanmakuItem$3");
    }
}
