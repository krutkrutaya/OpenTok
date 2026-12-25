package X;

import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.ies.safemode.SmartProtected.state.BaseState;
import com.bytedance.ies.safemode.SmartProtected.state.StateParam;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06Tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C139706Tr extends BaseState {
    public final List<InterfaceC140406Ty> LIZIZ = new ArrayList();

    public final void LIZIZ(03m0 r3) {
        03kb.LIZLLL("BuildingState", "exitState: ");
    }

    public final void LIZLLL(long j, String str, String str2) {
        03kb.LIZIZ("BuildingState", "find exception in building");
    }

    public final void LJFF() {
        ((ArrayList) this.LIZIZ).add(C140506Tz.LJI(((BaseState) this).LIZ.LJ));
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            InterfaceC140406Ty interfaceC140406Ty = (InterfaceC140406Ty) it.next();
            03jr.LJIILLIIL.getClass();
            interfaceC140406Ty.LIZIZ();
        }
    }

    public final void LJI(03m0 r8, StateParam stateParam) throws JSONException {
        if (r8.getClass() == C141806Um.class) {
            03kb.LIZIZ("BuildingState", "find last building abnormal exit");
            Iterator it = ((ArrayList) this.LIZIZ).iterator();
            while (it.hasNext()) {
                ((InterfaceC140406Ty) it.next()).clearAll();
            }
            03kb.LIZLLL("BuildingState", "cleanAllSnapshot: ");
            ((BaseState) this).LIZ.LJFF();
            return;
        }
        StringBuffer stringBuffer = new StringBuffer();
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            InterfaceC140406Ty interfaceC140406Ty = (InterfaceC140406Ty) it2.next();
            Boolean boolValueOf = Boolean.valueOf(interfaceC140406Ty.LIZJ());
            if (!boolValueOf.booleanValue()) {
                stringBuffer.append(",SettingAndAB");
                interfaceC140406Ty.getName();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            interfaceC140406Ty.getName();
            sbLIZ.append("SettingAndAB");
            sbLIZ.append(" makeSnapshot ");
            sbLIZ.append(boolValueOf);
            03kb.LIZLLL("BuildingState", 02y4.LIZIZ(sbLIZ));
        }
        if (stringBuffer.length() > 0) {
            String strSubstring = stringBuffer.substring(1);
            Gson gson = SafeModeReporter.LIZ;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("cf_names", strSubstring);
            } catch (JSONException unused) {
            }
            SafeModeReporter.LIZLLL("safemode_make_snapshot_fail", jSONObject);
        }
        ((BaseState) this).LIZ.LJIIIIZZ();
    }

    public final String getName() {
        return "BuildingState";
    }
}
