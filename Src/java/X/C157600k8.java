package X;

import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.setting.SchemaRulesModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* renamed from: X.00k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C157600k8 {
    public static boolean LIZJ;
    public static boolean LIZ = true;
    public static SchemaRulesModel LIZIZ = new SchemaRulesModel();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C02YN());

    public static void LIZ() {
        String setting;
        if (BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            LIZ = false;
            SchemaRulesModel schemaRulesModel = LIZIZ;
            if (schemaRulesModel instanceof LazyDataBase) {
                04z6.LIZLLL("btm_pattern_config", "btm_pattern_config", schemaRulesModel, "");
            }
            LIZIZ = schemaRulesModel;
            return;
        }
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        InterfaceC178800nY interfaceC178800nY = (InterfaceC178800nY) C156300jv.LJIIIIZZ.getValue(c156300jv, C156300jv.LIZIZ[5]);
        if (interfaceC178800nY == null || (setting = interfaceC178800nY.getSetting()) == null) {
            return;
        }
        try {
            LIZ = false;
            LIZIZ = (SchemaRulesModel) ((Gson) LIZLLL.getValue()).LJI(setting, SchemaRulesModel.class);
        } catch (Exception unused) {
            C502801yi.LIZ.LJFF(1005, "", null, null, false);
        }
    }
}
