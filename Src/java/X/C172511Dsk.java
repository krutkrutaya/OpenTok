package X;

import android.net.Uri;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Dsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172511Dsk extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0BIR LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172511Dsk(05Kr r2, 0BIR r3, Runnable runnable) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = runnable;
    }

    public final Object invoke(Object obj) throws JSONException {
        0Cgm r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        String starlingChannel;
        String strLIZ;
        Uri uriLJFF;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            if (zBooleanValue) {
                boolean z = 0C1t.LIZ;
                0BIR r7 = this.LLJJIJI;
                if (0C1t.LIZ && (r0 = r7.hybridParams) != null && (hybridSchemaParamLIZJ = r0.LIZJ()) != null && (starlingChannel = hybridSchemaParamLIZJ.getStarlingChannel()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(starlingChannel);
                    sbLIZ.append("__");
                    sbLIZ.append(0C1t.LIZIZ(r7));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (strLIZIZ != null) {
                        0Cgm r02 = r7.hybridParams;
                        if (r02 == null || (uriLJFF = r02.LJFF()) == null || (strLIZ = uriLJFF.toString()) == null) {
                            strLIZ = 0C1t.LIZ(strLIZIZ);
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("url", strLIZ);
                        jSONObject.put("timeout", 0C1t.LIZIZ);
                        jSONObject.put("channel", strLIZIZ);
                        04Sw r4 = 04Sw.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("starling load timeout: ");
                        sbLIZ2.append(jSONObject);
                        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ2), (04Sp) null, "LYNX_I18N", 2);
                        String str = r7.containerId;
                        0C2r r12 = new 0C2r("hybrid_starling_resource_preload_timeout");
                        r12.LIZIZ = r7.bid;
                        r12.LIZ = strLIZ;
                        r12.LIZLLL = jSONObject;
                        r12.LIZIZ(0);
                        0BwY.LIZ(str, r12.LIZ());
                    }
                }
            }
            this.LLJJIJIIJIL.run();
        }
        return Unit.LIZ;
    }
}
