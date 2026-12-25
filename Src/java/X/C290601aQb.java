package X;

import org.json.JSONObject;

/* renamed from: X.1aQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290601aQb implements InterfaceC290431aQK {
    public static final C290611aQc LIZ = new 0HZf<InterfaceC290431aQK>() { // from class: X.1aQc
        public final Object LIZ(Object[] objArr) {
            return new C290601aQb();
        }
    };

    public static InterfaceC290431aQK LIZJ() {
        return (InterfaceC290431aQK) LIZ.LIZIZ(new Object[0]);
    }

    @Override // X.InterfaceC290431aQK
    public final void LIZ(boolean z) {
        JSONObject jSONObject = new JSONObject();
        0I6O.LIZ(z ? 1 : 0, "login", jSONObject);
        0Her.LIZ("sync_account_status", jSONObject, (JSONObject) null, (JSONObject) null);
    }

    @Override // X.InterfaceC290431aQK
    public final void LIZIZ(String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        0I6O.LIZJ("config", str, jSONObject);
        0I6O.LIZJ("error", str2, jSONObject);
        0Her.LIZ("sync_config", jSONObject, (JSONObject) null, (JSONObject) null);
    }

    @Override // X.InterfaceC290431aQK
    public final void ensureNotReachHere(Throwable th, String str) {
        0Her.LIZLLL(str, th);
    }
}
