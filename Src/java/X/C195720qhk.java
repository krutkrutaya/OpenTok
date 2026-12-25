package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0qhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195720qhk extends C195730qhl {
    public static Gson LLJJJJJIL;
    public Object LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;

    public C195720qhk(int i) {
        super(i);
    }

    public String convertResponseToString() {
        Object obj = this.LLJJIJI;
        if (obj instanceof String) {
            return (String) obj;
        }
        if (LLJJJJJIL == null) {
            LLJJJJJIL = new Gson();
        }
        String json = GsonProtectorUtils.toJson(LLJJJJJIL, this.LLJJIJI);
        this.LLJJIJI = json;
        return json;
    }

    public int getBlockCode() {
        return this.LLJJJIL;
    }

    public String getErrorMsg() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        if (getPath() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ApiServerException,error code is ");
            sbLIZ.append(getErrorCode());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ApiServerException,error code is ");
        sbLIZ2.append(getErrorCode());
        sbLIZ2.append(";request path :");
        sbLIZ2.append(getPath());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public String getPath() {
        return this.LLJJJJ;
    }

    public String getPrompt() {
        return this.LLJJIJIL;
    }

    public Object getRawResponse() {
        return this.LLJJIJI;
    }

    public String getResponse() {
        return convertResponseToString();
    }

    public String getUrl() {
        return this.LLJJJ;
    }

    public void setBlockCode(int i) {
        this.LLJJJIL = i;
    }

    public C195720qhk setErrorMsg(String str) {
        this.LLJJIJIIJIL = str;
        return this;
    }

    public void setPath(String str) {
        this.LLJJJJ = str;
    }

    public C195720qhk setPrompt(String str) {
        this.LLJJIJIL = str;
        return this;
    }

    public C195720qhk setResponse(Object obj) {
        this.LLJJIJI = obj;
        return this;
    }

    public C195720qhk setResponse(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public C195720qhk setUrl(String str) {
        this.LLJJJ = str;
        return this;
    }
}
