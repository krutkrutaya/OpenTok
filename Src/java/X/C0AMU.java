package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMU implements Runnable {
    public final /* synthetic */ CompletionBlock<0D9M> LL;
    public final /* synthetic */ Number LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LinkedHashMap<String, String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C0aMU(CompletionBlock<0D9M> completionBlock, Number number, String str, LinkedHashMap<String, String> linkedHashMap, int i, int i2) {
        this.LL = completionBlock;
        this.LLJJIJI = number;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = linkedHashMap;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        Number number = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        LinkedHashMap<String, String> linkedHashMap = this.LLJJIJIL;
        int i = this.LLJJJ;
        int i2 = this.LLJJJIL;
        jSONObject.put("traceId", number);
        jSONObject.put("filePath", str);
        jSONObject.put("header", new JSONObject(linkedHashMap));
        jSONObject.put("httpCode", i);
        jSONObject.put("clientCode", i2);
        jSONObject.put("success", true);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "downloadFileComplete"));
        CompletionBlock<0D9M> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0D9M.class, (String) null);
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        LinkedHashMap<String, String> linkedHashMap2 = this.LLJJIJIL;
        String str2 = this.LLJJIJIIJIL;
        0D9M r1 = (0D9M) xBaseResultModelLIZJ;
        r1.setHttpCode(Integer.valueOf(i3));
        r1.setClientCode(Integer.valueOf(i4));
        r1.setHeader(linkedHashMap2);
        r1.setFilePath(str2);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XDownloadFileMethod@208.handleDownloadFile$1$responseCallback$1$handleConnection$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XDownloadFileMethod@208.handleDownloadFile$1$responseCallback$1$handleConnection$4");
        }
        02xm.LIZIZ("XDownloadFileMethod@208.handleDownloadFile$1$responseCallback$1$handleConnection$4");
    }
}
