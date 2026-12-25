package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep;

import X.02xm;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1", f = "SearchCepInsertCardCoordinator.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1(JSONObject jSONObject, 03z4<? super SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1> r3) {
        super(2, r3);
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1 searchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1 = new SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1(this.LLJJIJI, r4);
        searchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1.LL = obj;
        return searchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SearchCepInsertCardCoordinator@5df4.notifyInsertCardSuccessToCep$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = this.LLJJIJI;
        try {
            PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).runTask("search_result_insert_card", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1$1$1
                public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCepInsertCardCoordinator@5df4.notifyInsertCardSuccessToCep$1");
        return unit2;
    }
}
