package X;

import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerModel;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1Dlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168231Dlq {
    public static final List<PdpTriggerModel> LIZ(Object obj) {
        List list;
        Type type;
        Type type2;
        Type type3;
        try {
            try {
                if (obj instanceof String) {
                    String str = (String) obj;
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(PdpTriggerModel.class);
                        c238406nG.getClass();
                        type3 = C220006kI.LIZJ(02zz.LJIIIIZZ(List.class, C238406nG.LIZ(c190206fULJII)));
                    } else {
                        type3 = new TypeToken<List<? extends PdpTriggerModel>>() { // from class: X.1Dls
                        }.getType();
                    }
                    Object objLJII = gsonLJFF.LJII(str, type3);
                    if (!(objLJII instanceof List)) {
                        objLJII = null;
                    }
                    list = (List) objLJII;
                } else if (obj instanceof k) {
                    k kVar = (k) obj;
                    Gson gsonLJFF2 = C222206ke.LJFF();
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG2 = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII2 = 02zz.LJII(PdpTriggerModel.class);
                        c238406nG2.getClass();
                        type2 = C220006kI.LIZJ(02zz.LJIIIIZZ(List.class, C238406nG.LIZ(c190206fULJII2)));
                    } else {
                        type2 = new TypeToken<List<? extends PdpTriggerModel>>() { // from class: X.1Dlr
                        }.getType();
                    }
                    Object objLIZLLL = gsonLJFF2.LIZLLL(kVar, type2);
                    if (!(objLIZLLL instanceof List)) {
                        objLIZLLL = null;
                    }
                    list = (List) objLIZLLL;
                } else {
                    String strLJIIIIZZ = C222206ke.LJIIIIZZ(obj);
                    Gson gsonLJFF3 = C222206ke.LJFF();
                    04Zx r03 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG3 = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII3 = 02zz.LJII(PdpTriggerModel.class);
                        c238406nG3.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIIZZ(List.class, C238406nG.LIZ(c190206fULJII3)));
                    } else {
                        type = new TypeToken<List<? extends PdpTriggerModel>>() { // from class: X.1Dlt
                        }.getType();
                    }
                    Object objLJII2 = gsonLJFF3.LJII(strLJIIIIZZ, type);
                    if (!(objLJII2 instanceof List)) {
                        objLJII2 = null;
                    }
                    list = (List) objLJII2;
                }
            } catch (t unused) {
                list = null;
            }
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        return 030D.isFailure-impl(list) ? null : list;
    }
}
