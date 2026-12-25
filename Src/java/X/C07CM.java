package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07cM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07cM implements IEvent {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final String LIZJ = null;
    public final Object LIZLLL = null;

    public C07cM(String str, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07cM)) {
            return false;
        }
        C07cM c07cM = (C07cM) obj;
        return Intrinsics.LJI(this.LIZ, c07cM.LIZ) && Intrinsics.LJI(this.LIZIZ, c07cM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07cM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07cM.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        JSONObject jSONObject = this.LIZIZ;
        int iHashCode2 = (iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Object obj = this.LIZLLL;
        return iHashCode3 + (obj != null ? obj.hashCode() : 0);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsBridgeEvent(funcName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callbackId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", jsBridge=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
