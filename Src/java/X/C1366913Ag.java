package X;

import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.13Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1366913Ag extends AbstractC1367213Aj {
    public final Context LLJJIJIIJIL;
    public final C1330112wc LLJJIJIL;
    public final C12vF LLJJJ;
    public final BPEAHandler LLJJJIL;

    public C1366913Ag() {
        this(0);
    }

    public C1366913Ag(int i) {
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [T, X.13Aw] */
    public final void LIZJ(0qPw r13, final CompletionBlock completionBlock) {
        SchemaParserData schemaParserData;
        String str;
        0u7P r10;
        String strLIZJ;
        Set<String> setKeySet;
        String string;
        Object obj;
        C12vF c12vF;
        C1330112wc c1330112wc = this.LLJJIJIL;
        final Context context = null;
        if (((c1330112wc == null && this.LLJJJ == null) ? false : true) && (this.LLJJIJIIJIL == null || c1330112wc == null || (c12vF = this.LLJJJ) == null || !c12vF.isActive())) {
            0JqH.LIZ(completionBlock, -1, "exact Context unavailable", (XBaseResultModel) null, 4);
            return;
        }
        String tradeOrderId = r13.getTradeOrderId();
        C1330112wc c1330112wc2 = this.LLJJIJIL;
        if ((c1330112wc2 == null || (str = c1330112wc2.LIZIZ) == null) && ((schemaParserData = 0IWO.LJII) == null || (str = schemaParserData.clientKey) == null)) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context contextLIZIZ = this.LLJJIJIIJIL;
        if (contextLIZIZ != null) {
            context = contextLIZIZ;
        } else {
            04Oa r0 = C03C4.LIZIZ();
            if (r0 != null) {
                contextLIZIZ = r0.LIZIZ();
                context = contextLIZIZ;
            }
        }
        final C03KJ c03kj = new C03KJ();
        C13J5 c13j5 = new C13J5() { // from class: X.13Al
            @Override // X.C13J5
            public final void LIZ(C13BF c13bf) throws JSONException, 09uT {
                String str2;
                C13LQ c13lq;
                String str3 = c13bf.LIZIZ.LIZJ;
                if (str3 == null || str3.length() == 0) {
                    str3 = c13bf.LIZIZ.LIZIZ;
                }
                if (C081203Tx.LIZ(c13bf.LIZIZ.LIZJ)) {
                    00fM.LJJLJ(this.LIZ.LLJJJIL, new ARunnableS58S0200000_29_I1(context, c13bf, 52));
                }
                C1368513Aw c1368513Aw = c03kj.element;
                if (c1368513Aw != null) {
                    c1368513Aw.LIZ().LJIJ(c13bf);
                }
                C1366913Ag c1366913Ag = this.LIZ;
                CompletionBlock<InterfaceC1367313Ak> completionBlock2 = completionBlock;
                C1368513Aw c1368513Aw2 = c03kj.element;
                c1366913Ag.getClass();
                if (!w.LJJIIZ(c13bf.LIZ.name(), "PANEL_1P_", false)) {
                    Object obj2 = c13bf.LIZJ.get("subscription_mock_debug_result");
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(obj2, bool) || ((c13lq = c13bf.LIZ) != C13LQ.IAP_PAY_CANCEL && c13lq != C13LQ.IAP_PAY_FAIL)) {
                        if (c13bf.LIZ == C13LQ.SUCCESS_RECHARGE) {
                            InterfaceC1367313Ak interfaceC1367313AkLIZJ = 0GAw.LIZJ(InterfaceC1367313Ak.class, (String) null);
                            interfaceC1367313AkLIZJ.setSuccess(bool);
                            InterfaceC1367513Am interfaceC1367513Am = (InterfaceC1367513Am) 0GAw.LIZJ(InterfaceC1367513Am.class, (String) null);
                            interfaceC1367513Am.setTradeOrderId(String.valueOf(c13bf.LIZJ.get("trade_order_id")));
                            interfaceC1367513Am.setSubscriptionId(String.valueOf(c13bf.LIZJ.get("subscription_id")));
                            interfaceC1367313AkLIZJ.setData(interfaceC1367513Am);
                            if (c1368513Aw2 != null) {
                                c1368513Aw2.LIZ().LJIIJ();
                            }
                            0JqH.LIZIZ(completionBlock2, interfaceC1367313AkLIZJ);
                        } else {
                            C13BG c13bg = c13bf.LIZLLL;
                            if (c13bg == null || (str2 = c13bg.LIZIZ) == null || str2.length() == 0) {
                                str2 = c13bf.LIZIZ.LIZJ;
                            }
                            InterfaceC1367313Ak interfaceC1367313AkLIZJ2 = 0GAw.LIZJ(InterfaceC1367313Ak.class, (String) null);
                            interfaceC1367313AkLIZJ2.setSuccess(Boolean.FALSE);
                            C13BG c13bg2 = c13bf.LIZLLL;
                            interfaceC1367313AkLIZJ2.setErrorCode(c13bg2 != null ? Long.valueOf(c13bg2.LIZLLL()) : Long.valueOf(c13bf.LIZIZ.LIZ));
                            interfaceC1367313AkLIZJ2.setErrorMsg(str2);
                            InterfaceC1367513Am interfaceC1367513Am2 = (InterfaceC1367513Am) 0GAw.LIZJ(InterfaceC1367513Am.class, (String) null);
                            interfaceC1367513Am2.setTradeOrderId(String.valueOf(c13bf.LIZJ.get("trade_order_id")));
                            interfaceC1367513Am2.setSubscriptionId(String.valueOf(c13bf.LIZJ.get("subscription_id")));
                            interfaceC1367313AkLIZJ2.setData(interfaceC1367513Am2);
                            C13BG c13bg3 = c13bf.LIZLLL;
                            interfaceC1367313AkLIZJ2.setSubErrorCode(c13bg3 != null ? c13bg3.LIZJ : null);
                            if (c1368513Aw2 != null) {
                                C13BE c13be = c13bf.LIZIZ;
                                c1368513Aw2.LIZ().LJIIIZ(c13be.LIZ, str2, c13be.LIZLLL, c13bf.LIZLLL);
                            }
                            0JqH.LIZIZ(completionBlock2, interfaceC1367313AkLIZJ2);
                        }
                    }
                }
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("JSB Result - ");
                sbLIZ.append(c13bf.LIZ.name());
                sbLIZ.append(", ");
                sbLIZ.append(str3);
                02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C13J5
            public final void LIZIZ(C13BF c13bf) {
                if (C081203Tx.LIZ(c13bf.LIZIZ.LIZJ)) {
                    00fM.LJJLJ(this.LIZ.LLJJJIL, new ARunnableS58S0200000_29_I1(context, c13bf, 53));
                }
            }
        };
        if (context != null) {
            new HashMap();
            C1330112wc c1330112wc3 = this.LLJJIJIL;
            if (c1330112wc3 != null) {
                r10 = c1330112wc3.LJII;
                strLIZJ = C1366313Aa.LIZ(c1330112wc3);
            } else {
                SchemaParserData schemaParserData2 = 0IWO.LJII;
                r10 = schemaParserData2 != null ? schemaParserData2.LJFF() : 02y9.LJII();
                SchemaParserData schemaParserData3 = 0IWO.LJII;
                strLIZJ = schemaParserData3 != null ? schemaParserData3.LIZJ() : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1397113Lw c1397113Lw = new C1397113Lw(strLIZJ, this.LLJJJ, 2);
            try {
                Map logExtra = r13.getLogExtra();
                if (logExtra != null && (setKeySet = logExtra.keySet()) != null) {
                    for (String str2 : setKeySet) {
                        Map logExtra2 = r13.getLogExtra();
                        if (logExtra2 == null || (obj = logExtra2.get(str2)) == null || (string = obj.toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        c1397113Lw.LIZIZ.put(str2, string);
                    }
                }
                for (Map.Entry<String, String> entry : r10.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (value != null) {
                        c1397113Lw.LIZIZ.put(key, value);
                    }
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "MinisRechargeMethodIDL logExtra error";
                }
                06BL.LIZ("minis-MinisSubscriptionCreateMethodIDL", message);
            }
            C1330112wc c1330112wc4 = this.LLJJIJIL;
            if (c1330112wc4 != null) {
                c1397113Lw.LIZIZ.put("minis_id", c1330112wc4.LIZIZ);
            }
            ?? c1368513Aw = new C1368513Aw(context, c1397113Lw, c13j5);
            c1368513Aw.LIZ().LJIILLIIL(tradeOrderId, str);
            int i = C076403Sb.LIZ;
            c03kj.element = c1368513Aw;
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, params:");
        sbLIZ.append(r13);
        02y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((0qPw) xBaseParamModel, completionBlock);
    }
}
