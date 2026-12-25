package X;

import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0YjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75220YjK<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC75220YjK(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FypReturnMobHelper@11ba.mobFypReturnBtnDisappear$1");
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("ui_type", str2);
            030D.constructor-impl(jSONObject.put("enter_method", str3));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("ttinfra_fyp_return_btn_disappear", jSONObject);
        02xm.LIZIZ("FypReturnMobHelper@11ba.mobFypReturnBtnDisappear$1");
        return null;
    }
}
