package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.WorkBenchDataManager$markCacheDataRead$1", f = "WorkBenchDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ejd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130450ejd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C130450ejd(03z4<? super C130450ejd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C130450ejd(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C130450ejd((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MissionStruct> missionList;
        02xm.LIZ("WorkBenchDataManager@2241.markCacheDataRead$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C130560ejo c130560ejoLIZ = C130500eji.LIZ();
        if (c130560ejoLIZ.LIZLLL) {
            ArrayList arrayList = new ArrayList();
            WorkBenchNoticeResponse workBenchNoticeResponse = c130560ejoLIZ.LIZJ;
            if (workBenchNoticeResponse != null && (missionList = workBenchNoticeResponse.getMissionList()) != null) {
                for (MissionStruct missionStruct : missionList) {
                    arrayList.add(missionStruct != null ? missionStruct.copy(missionStruct.mid, missionStruct.sourceType, missionStruct.statusType, missionStruct.updateTime, missionStruct.createTime, true, missionStruct.uiStruct, missionStruct.messageExtra, missionStruct.subSourceType, missionStruct.subSourceLabel, missionStruct.subSourceText, missionStruct.unsubscribeStatus) : null);
                }
            }
            C130560ejo c130560ejo = C130500eji.LIZ;
            WorkBenchNoticeResponse workBenchNoticeResponse2 = c130560ejoLIZ.LIZJ;
            C130500eji.LIZ = C130560ejo.LIZ(c130560ejoLIZ, workBenchNoticeResponse2 != null ? workBenchNoticeResponse2.copy(arrayList, workBenchNoticeResponse2.missionTabInfo, "", workBenchNoticeResponse2.total, false, workBenchNoticeResponse2.tabId, null, "", 0L, workBenchNoticeResponse2.filterConfig, workBenchNoticeResponse2.settings) : null, false, 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchDataManager@2241.markCacheDataRead$1");
        return unit;
    }
}
