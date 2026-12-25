package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Rin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162150Rin implements IEvent {
    public final JSONObject LIZ;
    public final String LIZIZ;

    public C162150Rin(String str, JSONObject jSONObject) {
        this.LIZ = jSONObject;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162150Rin)) {
            return false;
        }
        C162150Rin c162150Rin = (C162150Rin) obj;
        return Intrinsics.LJI(this.LIZ, c162150Rin.LIZ) && Intrinsics.LJI(this.LIZIZ, c162150Rin.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferSearchHorizontalEventV2(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
