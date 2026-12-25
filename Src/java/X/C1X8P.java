package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.LinkedHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1X8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8P extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C263791X9r LL;
    public final /* synthetic */ C263821X9u LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X8P(03vl r1, C263791X9r c263791X9r, C263821X9u c263821X9u) {
        super(r1);
        this.LL = c263791X9r;
        this.LLJJIJI = c263821X9u;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        String string;
        Integer numLIZ = C263801X9s.LIZ(th);
        String strLIZIZ = C263801X9s.LIZIZ(th);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error happens on Name:");
        sbLIZ.append(coroutineContext.get(09TW.LLJJIJI));
        sbLIZ.append(" errorCode:");
        sbLIZ.append(numLIZ);
        sbLIZ.append(" errorMsg:");
        sbLIZ.append(strLIZIZ);
        C06Q7.LJFF("RenderRequestHelper_ttlive_gift_render", 02y4.LIZIZ(sbLIZ), th);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (numLIZ == null || (string = numLIZ.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("error_code", string);
        linkedHashMap.put("error_msg", strLIZIZ);
        linkedHashMap.put("is_background", String.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground() ? 1 : 0));
        C263671X9f.LIZ("gift_effect_composition_play_start_runtime_error", linkedHashMap, th, false);
        this.LL.LIZIZ(this.LLJJIJI, numLIZ != null ? numLIZ.intValue() : -1, strLIZIZ, true, true);
    }
}
