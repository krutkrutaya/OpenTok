package X;

import com.bytedance.pns.crypto.Ecies;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.autofill.api.MaskInstrumentInfo;
import java.net.URLEncoder;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC244911QAx<V> implements Callable {
    public final /* synthetic */ AdAutofillApi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MaskInstrumentInfo LLJJIJIL;
    public final /* synthetic */ 0GC6 LLJJJ;

    public CallableC244911QAx(AdAutofillApi adAutofillApi, String str, String str2, MaskInstrumentInfo maskInstrumentInfo, 0GC6 r5) {
        this.LL = adAutofillApi;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = maskInstrumentInfo;
        this.LLJJJ = r5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("AdAutofillPipoManager@24f6.getCardNumber$3$1");
        AdAutofillApi adAutofillApi = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://uid.");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(".com");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = this.LLJJIJIIJIL;
        0HB0 r0 = 0HB0.LIZ;
        String str2 = this.LLJJIJI;
        MaskInstrumentInfo maskInstrumentInfo = this.LLJJIJIL;
        0GC6 r2 = this.LLJJJ;
        r0.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", 0HB0.LJIIJ);
        jSONObject.put("merchant_user_id", str2);
        jSONObject.put("pipo_user_id", maskInstrumentInfo != null ? maskInstrumentInfo.getPipoUserId() : null);
        String strLIZ = 0HB0.LIZ(jSONObject, r2);
        Ecies ecies = 0HB0.LIZIZ;
        String str3 = ecies.LIZIZ;
        jSONObject.put("client_pk", str3);
        jSONObject.put("instrument_id", maskInstrumentInfo != null ? maskInstrumentInfo.getInstrumentId() : null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("client_pk=");
        sbLIZ2.append(str3);
        sbLIZ2.append("&instrument_id=");
        sbLIZ2.append(maskInstrumentInfo != null ? maskInstrumentInfo.getInstrumentId() : null);
        sbLIZ2.append("&merchant_id=");
        sbLIZ2.append(0HB0.LJIIJ);
        sbLIZ2.append("&merchant_user_id=");
        sbLIZ2.append(str2);
        sbLIZ2.append("&pipo_user_id=");
        sbLIZ2.append(maskInstrumentInfo != null ? maskInstrumentInfo.getPipoUserId() : null);
        sbLIZ2.append("&risk_info=");
        sbLIZ2.append(strLIZ);
        jSONObject.put("sign", ecies.LIZJ(02y4.LIZIZ(sbLIZ2)));
        long jCurrentTimeMillis = System.currentTimeMillis();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str4 = simpleDateFormat.format(new Date(jCurrentTimeMillis));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("biz_content=");
        sbLIZ3.append(URLEncoder.encode(00fM.I3(jSONObject), "UTF-8"));
        sbLIZ3.append("&merchant_id=");
        sbLIZ3.append(0HB0.LJIIJ);
        sbLIZ3.append("&request_time=");
        sbLIZ3.append(str4);
        03D3 cardNumber = adAutofillApi.getCardNumber(strLIZIZ, str, "application/x-www-form-urlencoded; charset=utf-8", 063i.LIZJ((03K2) null, 02y4.LIZIZ(sbLIZ3)));
        02xm.LIZIZ("AdAutofillPipoManager@24f6.getCardNumber$3$1");
        return cardNumber;
    }
}
