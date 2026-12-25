package X;

import org.json.JSONObject;

/* renamed from: X.148f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16164148f extends Throwable {
    public final int LL;
    public final String LLJJIJI;
    public final EnumC1635414Fn LLJJIJIIJIL;
    public final C14IH LLJJIJIL;
    public JSONObject LLJJJ;
    public final String LLJJJIL;
    public static final C148U Companion = new C148U();
    public static final int $stable = 8;

    public C16164148f(int i, String str, EnumC1635414Fn enumC1635414Fn, C14IH c14ih, JSONObject jSONObject, String str2) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC1635414Fn;
        this.LLJJIJIL = c14ih;
        this.LLJJJ = jSONObject;
        this.LLJJJIL = str2;
    }

    public final String getDetailErrorMsg() {
        return this.LLJJJIL;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }

    public final JSONObject getExtra() {
        return this.LLJJJ;
    }

    public final EnumC1635414Fn getScene() {
        return this.LLJJIJIIJIL;
    }

    public final C14IH getStep() {
        return this.LLJJIJIL;
    }

    public final void setExtra(JSONObject jSONObject) {
        this.LLJJJ = jSONObject;
    }
}
