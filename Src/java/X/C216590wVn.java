package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.poi.PokerBundle;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216590wVn implements InterfaceC214310wS7 {
    public final InterfaceC256290xXp LIZ;

    public C216590wVn(InterfaceC256290xXp interfaceC256290xXp, Context context) {
        this.LIZ = interfaceC256290xXp;
    }

    public static JSONObject LJ(int i, PokerBundle pokerBundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "POKER");
        jSONObject.put("status", i);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("adcode", pokerBundle.adcode);
        jSONObject2.put("district", pokerBundle.district);
        jSONObject2.put("country", pokerBundle.country);
        jSONObject2.put("province", pokerBundle.province);
        jSONObject2.put("city", pokerBundle.city);
        jSONObject.put("body", jSONObject2);
        return jSONObject;
    }

    public static boolean LJFF(PokerBundle pokerBundle) {
        return (TextUtils.isEmpty(pokerBundle.adcode) || TextUtils.isEmpty(pokerBundle.district) || TextUtils.isEmpty(pokerBundle.country) || TextUtils.isEmpty(pokerBundle.province) || TextUtils.isEmpty(pokerBundle.city)) ? false : true;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "POKER";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) {
        try {
            if (065T.LIZ.LIZIZ()) {
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C216010wUr(i, this, str, null), 3);
                return;
            }
        } catch (Exception unused) {
        }
        C216040wUu.LIZIZ(this, i, 00fM.I3(LJ(2, new PokerBundle("", "", "", "", ""))));
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
