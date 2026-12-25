package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C399101hz implements InterfaceC2776018i {
    public static List<String> LIZ = 03FD.INSTANCE;

    @Override // X.InterfaceC2776018i
    public final List LIZ(InterfaceC395101hL interfaceC395101hL, C2774018g c2774018g, boolean z) {
        Map<String, Object> map;
        BcmParams bcmParams = interfaceC395101hL.getBcmParams();
        if (bcmParams == null || (map = bcmParams.toMap()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (InterfaceC2773018f interfaceC2773018f : c2774018g.LIZ) {
            Object obj = map.get(interfaceC2773018f.LIZ());
            if (obj != null && !LIZ.contains(interfaceC2773018f.LIZ())) {
                int i = C117400de.LIZ[interfaceC2773018f.LIZLLL().ordinal()];
                if (i != 1 ? i != 2 || (obj instanceof Integer) || (obj instanceof Long) : obj instanceof String) {
                    List<Object> listLIZIZ = interfaceC2773018f.LIZIZ();
                    if (listLIZIZ != null && !listLIZIZ.isEmpty() && !listLIZIZ.contains(obj)) {
                        String strLIZ = interfaceC2773018f.LIZ();
                        EnumC117000da enumC117000da = EnumC117000da.VALUE_ERROR;
                        List<Object> listLIZIZ2 = interfaceC2773018f.LIZIZ();
                        arrayList.add(C117200dc.LIZ(strLIZ, enumC117000da, listLIZIZ2 != null ? 03SI.LJJLIIIJLJLI(listLIZIZ2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63) : null, obj));
                    }
                } else {
                    arrayList.add(C117200dc.LIZ(interfaceC2773018f.LIZ(), EnumC117000da.TYPE_ERROR, null, obj));
                }
            }
        }
        return arrayList;
    }
}
