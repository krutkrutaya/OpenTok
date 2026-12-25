package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Co2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106820Co2 extends 02zD implements Function0<Unit> {
    public C106820Co2() {
        super(0);
    }

    public final Object invoke() {
        Object objLJII;
        synchronized (C107340Cos.LIZ) {
            Type type = new TypeToken<List<? extends OutreachFlowReportItem>>() { // from class: X.0Cp1
            }.getType();
            Object objLJII2 = null;
            try {
                String string = C107340Cos.LIZ().getString("unreported_items", "[]");
                04Ua.LIZ.getClass();
                objLJII = 04Ua.LIZLLL().LJII(string, type);
            } catch (Exception e) {
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("OutreachRecordCache recoverForColdStart lastActiveCache trans error:");
                sbLIZ.append(e.getMessage());
                04qK.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                objLJII = null;
            }
            try {
                String string2 = C107340Cos.LIZ().getString("unreported_items_cold_start", "[]");
                04Ua.LIZ.getClass();
                objLJII2 = 04Ua.LIZLLL().LJII(string2, type);
            } catch (Exception e2) {
                05b0 r02 = 04qK.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("OutreachRecordCache recoverForColdStart oldCache trans error:");
                sbLIZ2.append(e2.getMessage());
                04qK.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
            }
            C107340Cos.LIZ().storeString("unreported_items", "[]");
            ArrayList arrayList = new ArrayList();
            List list = (List) objLJII;
            if (list != null) {
                arrayList.addAll(list);
            }
            List list2 = (List) objLJII2;
            if (list2 != null) {
                arrayList.addAll(list2);
            }
            try {
                Keva kevaLIZ = C107340Cos.LIZ();
                04Ua.LIZ.getClass();
                kevaLIZ.storeString("unreported_items_cold_start", 04Ua.LIZLLL().LJIILL(arrayList));
            } catch (Exception e3) {
                05b0 r03 = 04qK.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("OutreachRecordCache recoverForColdStart oldCache json error:");
                sbLIZ3.append(e3.getMessage());
                04qK.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
            }
            if (!arrayList.isEmpty()) {
                1XVf r04 = 1XVi.LIZ;
                1XVi.LIZ(arrayList, new 1Xcq(), new C1HZI());
            }
        }
        return Unit.LIZ;
    }
}
