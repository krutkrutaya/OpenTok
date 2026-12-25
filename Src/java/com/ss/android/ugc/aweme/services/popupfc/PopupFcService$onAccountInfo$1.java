package com.ss.android.ugc.aweme.services.popupfc;

import X.02xm;
import X.02y4;
import X.033M;
import X.03z4;
import X.03z8;
import X.040e;
import X.042Q;
import X.042g;
import X.09Vr;
import com.ss.android.ugc.aweme.services.popsuite.PopupConfigApi;
import com.ss.android.ugc.aweme.services.popsuite.PopupFCImportData;
import com.ss.android.ugc.aweme.services.popsuite.PopupFCImportProject;
import com.ss.android.ugc.aweme.services.popsuite.PopupFCImportRequest;
import com.ss.android.ugc.aweme.services.popsuite.PopupFCImportResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcService$onAccountInfo$1", f = "PopupFcService.kt", l = {55}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFcService$onAccountInfo$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String $uid;
    public Object L$0;
    public int label;
    public final /* synthetic */ PopupFcService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopupFcService$onAccountInfo$1(String str, PopupFcService popupFcService, 03z4<? super PopupFcService$onAccountInfo$1> r4) {
        super(2, r4);
        this.$uid = str;
        this.this$0 = popupFcService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new PopupFcService$onAccountInfo$1(this.$uid, this.this$0, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<PopupFCImportProject> importProjects;
        02xm.LIZ("PopupFcService@d9ba.onAccountInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                importProjects = PopupFcKevaMapper.INSTANCE.readImportProjects(this.$uid);
                PopupConfigApi popupConfigApi = PopupConfigApi.INSTANCE;
                PopupFCImportRequest popupFCImportRequest = new PopupFCImportRequest(importProjects);
                this.L$0 = importProjects;
                this.label = 1;
                obj = popupConfigApi.importPopupFC(popupFCImportRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PopupFcService@d9ba.onAccountInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                importProjects = (List) this.L$0;
                042g.LIZIZ(obj);
            }
            PopupFCImportResponse popupFCImportResponse = (PopupFCImportResponse) obj;
            PopupFCImportData popupFCImportData = popupFCImportResponse.data;
            if (popupFCImportData != null ? Intrinsics.LJI(popupFCImportData.getImported(), true) : false) {
                this.this$0.store.markImported(this.$uid);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("import projects=");
            sbLIZ.append(importProjects.size());
            sbLIZ.append(" imported=");
            PopupFCImportData popupFCImportData2 = popupFCImportResponse.data;
            sbLIZ.append(popupFCImportData2 != null ? popupFCImportData2.getImported() : null);
            sbLIZ.append(" error=");
            PopupFCImportData popupFCImportData3 = popupFCImportResponse.data;
            sbLIZ.append(popupFCImportData3 != null ? popupFCImportData3.getErrorName() : null);
            040e.LIZ(4, "PopupFcService", 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("import failed: ");
            sbLIZ2.append(e.getClass().getSimpleName());
            040e.LIZ(6, "PopupFcService", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopupFcService@d9ba.onAccountInfo$1");
        return unit;
    }
}
