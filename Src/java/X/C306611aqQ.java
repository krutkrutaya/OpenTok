package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306611aqQ extends C306621aqR implements 1QlL {
    public final InterfaceC306701aqZ LIZJ;
    public C306681aqX LIZLLL;
    public C306681aqX LJ;
    public C306671aqW LJFF;

    public C306611aqQ(InterfaceC306701aqZ interfaceC306701aqZ) {
        this.LIZJ = interfaceC306701aqZ;
        1QlJ.LIZ(this);
    }

    public final void LIZ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C306591aqO(this, null), 3);
    }

    public final void LIZIZ() {
        InterfaceC306701aqZ interfaceC306701aqZ = this.LIZJ;
        if (interfaceC306701aqZ != null) {
            interfaceC306701aqZ.LIZ();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1C3y(this, (03z4) null), 3);
    }

    public final void LJFF() {
        String strLIZJ;
        String strLIZJ2;
        InterfaceC306701aqZ interfaceC306701aqZ = this.LIZJ;
        String str = "";
        if (interfaceC306701aqZ == null || (strLIZJ = interfaceC306701aqZ.LIZJ()) == null) {
            strLIZJ = "";
        }
        C306681aqX c306681aqX = new C306681aqX(this, "ScreenTimeDashboardForBackgroundStrategy", strLIZJ);
        1EXI r2 = 1EXI.REMOVE_BY_BIZ;
        LJ("ScreenTimeDashboardForBackgroundStrategy", r2);
        LIZJ(c306681aqX);
        this.LJ = c306681aqX;
        InterfaceC306701aqZ interfaceC306701aqZ2 = this.LIZJ;
        if (interfaceC306701aqZ2 != null && (strLIZJ2 = interfaceC306701aqZ2.LIZJ()) != null) {
            str = strLIZJ2;
        }
        C306681aqX c306681aqX2 = new C306681aqX(this, "AppOpenTimesStrategy", str);
        LJ("AppOpenTimesStrategy", r2);
        LIZJ(c306681aqX2);
        this.LIZLLL = c306681aqX2;
    }

    public final void LJI() throws JSONException {
        1EXI r3 = 1EXI.REMOVE_BY_BIZ;
        if (!this.LIZIZ.isEmpty()) {
            if (C306721aqb.LIZIZ() != null) {
                new JSONObject().put("trigger_key", this.LIZ).put("strategy_key_list", 03SI.LJJLIIIJLJLI(this.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(180), 30)).put("remove_reason", r3.getValue());
            }
            this.LIZIZ.clear();
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    public final void LJII() {
        C306741aqd c306741aqd;
        C306641aqT c306641aqT;
        C306741aqd c306741aqd2;
        C306641aqT c306641aqT2;
        boolean zPush = MethodIDManager.push(71899);
        C306681aqX c306681aqX = this.LIZLLL;
        if (c306681aqX != null && (c306741aqd2 = C306741aqd.LIZLLL) != null && (c306641aqT2 = c306741aqd2.LIZIZ) != null) {
            c306641aqT2.LIZ(c306681aqX, this);
        }
        C306681aqX c306681aqX2 = this.LJ;
        if (c306681aqX2 != null && (c306741aqd = C306741aqd.LIZLLL) != null && (c306641aqT = c306741aqd.LIZIZ) != null) {
            c306641aqT.LIZ(c306681aqX2, this);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
