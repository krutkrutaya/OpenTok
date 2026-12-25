package X;

import android.graphics.BitmapFactory;
import android.util.Log;
import com.google.gson.p;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b3;
import ib8.v6;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import xb8.b;
import zb8.a;
import zb8.f;

/* renamed from: X.0uAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAO extends 02zD implements Function1<b, Unit> {
    public final /* synthetic */ 0Fvp LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uAO(0Fvp r2, VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        f fVar;
        JSONObject jSONObject;
        String strLJII;
        b bVar = (b) obj;
        for (Map.Entry entry : 03SI.LLIIL(((ConcurrentHashMap) 0FwC.LIZ).entrySet())) {
            entry.getKey();
            Pair pair = (Pair) entry.getValue();
            Set set = (Set) pair.getFirst();
            Function1 function1 = (Function1) pair.getSecond();
            if (set.contains(0Fvp.ALL) || 03SI.LJJJJJL(this.LL, set)) {
                Iterable<String> iterable = (Iterable) function1.invoke(this.LLJJIJI);
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
                for (String str : iterable) {
                    ac8.b.LIZ.getClass();
                    if (!04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null))) {
                        String str2 = (String) (C0oWS.LIZ() ? 0MLF.LIZ(str) : TEVideoUtils.getMetaData(str)).get("aigc_info");
                        if (str2 == null || str2.length() == 0) {
                            fVar = f.UNKNOWN;
                        } else {
                            try {
                                jSONObject = new JSONObject(str2);
                            } catch (Exception e) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("getAIGCLabelTypeForVideo failed: metadata = ");
                                sbLIZ.append(str2);
                                sbLIZ.append("; ");
                                sbLIZ.append(Log.getStackTraceString(e));
                                05xg.LJ(02y4.LIZIZ(sbLIZ));
                            }
                            fVar = (v6.LIZ("meta_contain_auto_aigc") && jSONObject.has("aigc_label_type") && jSONObject.optInt("aigc_label_type") == 2) ? jSONObject.optInt("aigc_label_type") == a.AIGC_LABEL_AUTO.getType() ? f.META_CONTAIN_AUTO_AIGC : f.UNKNOWN : (v6.LIZ("extern_share") && jSONObject.has("source_info") && 03Tx.LIZ(jSONObject.optString("source_info")) && 0bbc.LIZ(jSONObject.optString("source_info"))) ? f.EXTERN_SHARE : f.UNKNOWN;
                        }
                    } else if (04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null))) {
                        try {
                            b3 b3VarLJIIZILJ = 04Nt.LJIIZILJ(str);
                            strLJII = b3VarLJIIZILJ != null ? b3VarLJIIZILJ.LJII(ac8.b.LIZIZ) : null;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("AIGCManager -> getAIGCLabelTypeForImage -> path = ");
                            sbLIZ2.append(str);
                            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("AIGCManager -> getAIGCLabelTypeForImage -> userComment = ");
                            sbLIZ3.append(strLJII);
                            05xg.LIZ(02y4.LIZIZ(sbLIZ3));
                        } catch (Exception e2) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("getAIGCInfoFromMetadata failed: ");
                            sbLIZ4.append(Log.getStackTraceString(e2));
                            05xg.LJ(02y4.LIZIZ(sbLIZ4));
                        }
                        if (strLJII == null || strLJII.length() == 0) {
                            fVar = f.UNKNOWN;
                        } else {
                            new p();
                            if (p.LIZIZ(strLJII).LJIILL().LJJIIJ("aigc_info").toString().length() == 0) {
                                fVar = f.UNKNOWN;
                            } else {
                                new p();
                                JSONObject jSONObject2 = new JSONObject(p.LIZIZ(strLJII).LJIILL().LJJIIJ("aigc_info").toString());
                                fVar = (v6.LIZ("meta_contain_auto_aigc") && jSONObject2.has("aigc_label_type") && jSONObject2.optInt("aigc_label_type") == 2) ? f.META_CONTAIN_AUTO_AIGC : (v6.LIZ("extern_share") && jSONObject2.has("source_info") && 03Tx.LIZ(jSONObject2.optString("source_info")) && 0bbc.LIZ(jSONObject2.optString("source_info"))) ? f.EXTERN_SHARE : f.UNKNOWN;
                            }
                        }
                    } else {
                        fVar = f.UNKNOWN;
                    }
                    if (!videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.contains(fVar.getType())) {
                        if (!C0uAQ.LIZ()) {
                            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add(fVar.getType());
                        } else if (fVar != f.UNKNOWN) {
                            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add(fVar.getType());
                        }
                    }
                    bVar.LIZIZ(new 0Jzc(fVar));
                }
            }
        }
        return Unit.LIZ;
    }
}
