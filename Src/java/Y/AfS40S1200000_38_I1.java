package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.06Q7;
import X.0B1w;
import X.0CeB;
import X.0Nl8;
import X.0P3J;
import X.0Rzy;
import X.0TVo;
import X.1Pr8;
import X.C199620ioV;
import X.C1NM0;
import X.C1NM9;
import X.C1NQO;
import X.C1NQU;
import X.C1OZ3;
import X.C1OZV;
import X.C1P30;
import X.C1P31;
import X.C265641NLk;
import X.C266881NQe;
import X.C30430H7a;
import X.ExecutorC266891NQf;
import android.os.Build;
import android.util.Base64;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.browser.dialog.DownloadProgressDialog;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EComPdpConfig;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS40S1200000_38_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS40S1200000_38_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void accept$0(AfS40S1200000_38_I1 afS40S1200000_38_I1, Object obj) {
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$5");
        ((C1NQO) afS40S1200000_38_I1.l1).LIZLLL = (ProductPackStruct) obj;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EComPdpConfig eComPdpConfig = C266881NQe.LIZ;
        EComPdpConfig eComPdpConfig2 = (EComPdpConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_pdp_settings_config", EComPdpConfig.class, eComPdpConfig);
        if (eComPdpConfig2 == null) {
            eComPdpConfig2 = eComPdpConfig;
        }
        if (eComPdpConfig2.prefetchTimeout * 1000 > 0) {
            ExecutorC266891NQf executorC266891NQf = ExecutorC266891NQf.LLJJIJI;
            ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = new ARunnableS17S1100000_27_I1((IPdpStarter.PdpEnterParam) afS40S1200000_38_I1.l2, afS40S1200000_38_I1.s0, 1);
            EComPdpConfig eComPdpConfig3 = (EComPdpConfig) SettingsManager.LIZLLL().LJIIIIZZ("ecom_pdp_settings_config", EComPdpConfig.class, eComPdpConfig);
            if (eComPdpConfig3 != null) {
                eComPdpConfig = eComPdpConfig3;
            }
            00fM.LJJZZI(eComPdpConfig.prefetchTimeout * 1000, executorC266891NQf.LL, aRunnableS17S1100000_27_I1);
        }
        String str = ((IPdpStarter.PdpEnterParam) afS40S1200000_38_I1.l2).trackId;
        if (str != null) {
            C1NQU c1nquLIZ = C1NM9.LIZ(str);
            if (c1nquLIZ != null) {
                c1nquLIZ.LJI("t_fetch_data_end", false);
            }
            C1NM0 c1nm0LIZIZ = C265641NLk.LIZIZ(str);
            if (c1nm0LIZIZ != null) {
                c1nm0LIZIZ.LJII("t_fetch_data_end", false);
            }
        }
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$5");
    }

    public static final void accept$1(AfS40S1200000_38_I1 afS40S1200000_38_I1, Object obj) {
        C1NQU c1nquLIZ;
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$3");
        ((C1NQO) afS40S1200000_38_I1.l1).LIZLLL = (ProductPackStruct) obj;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EComPdpConfig eComPdpConfig = C266881NQe.LIZ;
        EComPdpConfig eComPdpConfig2 = (EComPdpConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_pdp_settings_config", EComPdpConfig.class, eComPdpConfig);
        if (eComPdpConfig2 == null) {
            eComPdpConfig2 = eComPdpConfig;
        }
        if (eComPdpConfig2.prefetchTimeout * 1000 > 0) {
            ExecutorC266891NQf executorC266891NQf = ExecutorC266891NQf.LLJJIJI;
            ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = new ARunnableS17S1100000_27_I1((IPdpStarter.PdpEnterParam) afS40S1200000_38_I1.l2, afS40S1200000_38_I1.s0, 0);
            EComPdpConfig eComPdpConfig3 = (EComPdpConfig) SettingsManager.LIZLLL().LJIIIIZZ("ecom_pdp_settings_config", EComPdpConfig.class, eComPdpConfig);
            if (eComPdpConfig3 != null) {
                eComPdpConfig = eComPdpConfig3;
            }
            00fM.LJJZZI(eComPdpConfig.prefetchTimeout * 1000, executorC266891NQf.LL, aRunnableS17S1100000_27_I1);
        }
        String str = ((IPdpStarter.PdpEnterParam) afS40S1200000_38_I1.l2).trackId;
        if (str != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
            c1nquLIZ.LJI("t_fetch_data_end", false);
        }
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$3");
    }

    public static final void accept$2(AfS40S1200000_38_I1 afS40S1200000_38_I1, Object obj) {
        0P3J r0 = (0P3J) afS40S1200000_38_I1.l1;
        String str = afS40S1200000_38_I1.s0;
        0TVo r1 = (0TVo) afS40S1200000_38_I1.l2;
        r0.getClass();
        02xm.LIZ("RoomManager@6c79.triggerFeedPushByPost$2L");
        0P3J.LJIILLIIL(str, r1);
        02xm.LIZIZ("RoomManager@6c79.triggerFeedPushByPost$2L");
    }

    public static final void accept$3(AfS40S1200000_38_I1 afS40S1200000_38_I1, Object obj) {
        02xm.LIZ("LiveWebSocketManager@3245.sendUplinkMessage$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UplinkSender.sendUplinkMessageByHttps: resp=");
        sbLIZ.append(baseResponse);
        06Q7.LJIIL("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
        C1P30 c1p30 = C1P30.LL;
        C1P31 c1p31 = (C1P31) afS40S1200000_38_I1.l1;
        int i = c1p31.LIZLLL;
        int i2 = c1p31.LIZIZ;
        String str = c1p31.LJFF;
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("livesdk_ws_up_msg_id", afS40S1200000_38_I1.s0)});
        c1p30.getClass();
        Iterator<0Nl8<? extends Object>> it = C1P30.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            0Nl8<? extends Object> next = it.next();
            if (next.LIZ(i, i2)) {
                C1P30 c1p302 = C1P30.LL;
                int i3 = baseResponse.statusCode;
                byte[] bArrDecode = Base64.decode((String) baseResponse.data, 2);
                c1p302.getClass();
                C1P30.LJFF(i3, mapLJIIIZ, str, bArrDecode, next);
            }
        }
        03Bu r1 = (03Bu) ((03KJ) afS40S1200000_38_I1.l2).element;
        if (r1 != null) {
            C1P30.LLJJJJ.LIZIZ(r1);
        }
        02xm.LIZIZ("LiveWebSocketManager@3245.sendUplinkMessage$2");
    }

    public static final void accept$4(AfS40S1200000_38_I1 afS40S1200000_38_I1, Object obj) throws JSONException {
        DownloadProgressDialog downloadProgressDialog;
        02xm.LIZ("DownloadFileWithLoadingViewMethod@ea00.downloadInvoice$3");
        if (Build.VERSION.SDK_INT >= 33) {
            C1OZ3 c1oz3LJFF = C1OZ3.LJFF();
            C1OZV c1ozv = (C1OZV) afS40S1200000_38_I1.l1;
            c1oz3LJFF.LIZIZ(0, c1ozv.LLJJJIL, c1ozv.LLJJJ, afS40S1200000_38_I1.s0);
        } else {
            0CeB r0 = ((0B1w) ((C1OZV) afS40S1200000_38_I1.l1)).IBridgeSdkContext;
            C199620ioV c199620ioV = new C199620ioV(C30430H7a.LJ(r0 != null ? r0.getContext() : null), TokenCert.Companion.with("bpea-live_recharge_invoice_delete"));
            final C1OZV c1ozv2 = (C1OZV) afS40S1200000_38_I1.l1;
            final String str = afS40S1200000_38_I1.s0;
            final CompletionBlock completionBlock = (CompletionBlock) afS40S1200000_38_I1.l2;
            c199620ioV.LIZ(new 1Pr8() { // from class: X.1OZX
                public final void LIZ(String... strArr) {
                    DownloadProgressDialog downloadProgressDialog2 = c1ozv2.LLJJIJIIJIL;
                    if (downloadProgressDialog2 != null) {
                        downloadProgressDialog2.dismiss();
                    }
                    CompletionBlock<InterfaceC292101OZc> completionBlock2 = completionBlock;
                    c1ozv2.getClass();
                    InterfaceC292101OZc interfaceC292101OZcLIZ = C0HHA.LIZ(InterfaceC292101OZc.class);
                    interfaceC292101OZcLIZ.setPath(c1ozv2.LLJJIJIL);
                    completionBlock2.onFailure(0, "", interfaceC292101OZcLIZ);
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) throws JSONException {
                    C1OZ3 c1oz3LJFF2 = C1OZ3.LJFF();
                    C1OZV c1ozv3 = c1ozv2;
                    c1oz3LJFF2.LIZIZ(0, c1ozv3.LLJJJIL, c1ozv3.LLJJJ, str);
                }

                public final /* synthetic */ void LJFF(String str2, String... strArr) {
                }
            }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
        }
        0CeB r02 = ((0B1w) ((C1OZV) afS40S1200000_38_I1.l1)).IBridgeSdkContext;
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(r02 != null ? r02.getContext() : null, false);
        if (fragmentManagerLJJ != null && (downloadProgressDialog = ((C1OZV) afS40S1200000_38_I1.l1).LLJJIJIIJIL) != null) {
            downloadProgressDialog.show(fragmentManagerLJJ, "progress dialog");
        }
        02xm.LIZIZ("DownloadFileWithLoadingViewMethod@ea00.downloadInvoice$3");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS40S1200000_38_I1 r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS40S1200000_38_I1.accept$5(Y.AfS40S1200000_38_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
