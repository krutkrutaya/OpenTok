package X;

import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pQW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveCoreNative LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pQW(LiveCoreNative liveCoreNative, String str, String str2, String str3, long j) {
        super(0);
        this.LL = liveCoreNative;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
    }

    public final Object invoke() throws JSONException {
        C0pQH c0pQH = this.LL.LLLI;
        if (c0pQH != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(str2, new JSONObject(str3));
            } catch (JSONException unused) {
                jSONObject.put(str2, str3);
            }
            c0pQH.LIZ(str, 00fM.I3(jSONObject));
        }
        return Unit.LIZ;
    }
}
