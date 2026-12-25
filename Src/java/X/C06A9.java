package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import org.json.JSONObject;

/* renamed from: X.06A9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06A9 implements IEvent {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final JSONObject LIZLLL;

    public C06A9(String str, int i, JSONObject jSONObject, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZLLL = jSONObject;
        this.LIZJ = str2;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
