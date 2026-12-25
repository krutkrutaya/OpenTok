package X;

import android.app.Activity;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.CreateSubOrderResult;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.16QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QU extends AbstractC1858816Pw<CreateSubOrderResult> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public C16QW LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C16RE());
    public final C16QS LJFF = new C16QS(0);
    public final 02zH LJI = 02zF.LIZJ(new C16QR(this));
    public final 02zH LJII = 02zF.LIZJ(new C16R6(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C16RA());

    @Override // X.AbstractC1858816Pw
    public final void LIZ() {
        this.LJFF.LIZJ = System.currentTimeMillis();
        final C16QW c16qw = this.LIZLLL;
        if (c16qw != null) {
            final C16QQ c16qq = (C16QQ) this.LJI.getValue();
            final C16QX c16qx = new C16QX(this, c16qw);
            C1858516Pt c1858516PtLIZ = AbstractC1858416Ps.LIZ(c16qq.LIZLLL, c16qw, 0L, null, null, null, 30);
            c16qq.LIZLLL.getClass();
            AbstractC1858416Ps.LIZJ(c1858516PtLIZ);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c16qq.LIZLLL.LJ(c16qw).LJLI(new 03C7() { // from class: X.16QV
                /* JADX WARN: Multi-variable type inference failed */
                public final void accept(Object obj) {
                    String str;
                    02xm.LIZ("SubscribeCreateContractRepo@e1bd.createContract$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    CreateSubOrderResult createSubOrderResult = (CreateSubOrderResult) baseResponse.data;
                    C1858516Pt c1858516PtLIZ2 = AbstractC1858416Ps.LIZ(c16qq.LIZLLL, c16qw, System.currentTimeMillis() - jCurrentTimeMillis, createSubOrderResult.contractId, null, null, 24);
                    c16qq.LIZLLL.getClass();
                    AbstractC1858416Ps.LIZLLL(c1858516PtLIZ2);
                    C16RH c16rh = (C16RH) c16qq.LIZJ.getValue();
                    C16QW c16qw2 = c16qw;
                    String str2 = c16qw2.LJIIIZ;
                    String str3 = c16qw2.LJIJJ;
                    String str4 = c16qw2.LJIJJLI;
                    String str5 = c16qw2.LJIIJJI;
                    String str6 = c16qw2.LJI;
                    HashMap<String, Object> map = c16qw2.LJIJI;
                    Object obj2 = map != null ? map.get("log_anchor_id") : null;
                    if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                        str = "";
                    }
                    c16rh.LIZIZ = str3;
                    c16rh.LIZ = str2;
                    c16rh.LIZJ = str4;
                    c16rh.LIZLLL = str5;
                    c16rh.LJ = str6;
                    c16rh.LJFF = str;
                    C16QW c16qw3 = c16qw;
                    String str7 = createSubOrderResult.contractId;
                    c16qw3.LJJIII = str7;
                    C1860916Qr c1860916Qr = C1860916Qr.LIZ;
                    String str8 = c16qw3.LJIIIZ;
                    boolean zLIZ = c16qw3.LIZ();
                    Integer numValueOf = Integer.valueOf(c16qw.LJIILL);
                    c1860916Qr.getClass();
                    C1860916Qr.LIZ(str8, str7, numValueOf, zLIZ);
                    c16qq.LIZ.LIZ(baseResponse.data);
                    02xm.LIZIZ("SubscribeCreateContractRepo@e1bd.createContract$1");
                }
            }, new 03C7() { // from class: X.16QO
                public final void accept(Object obj) {
                    C16RD c16rd;
                    0Eyp r0;
                    0Eyp r02;
                    02xm.LIZ("SubscribeCreateContractRepo@e1bd.createContract$2");
                    0Eyp r12 = (Throwable) obj;
                    int iIntValue = ((Number) C164G.LIZ(-1, r12).getFirst()).intValue();
                    c16qx.invoke(Integer.valueOf(iIntValue), r12);
                    String logId = null;
                    AbstractC1858416Ps.LIZIZ(c16qq.LIZLLL, AbstractC1858416Ps.LIZ(c16qq.LIZLLL, c16qw, System.currentTimeMillis() - jCurrentTimeMillis, null, r12, 0iaI.LIZJ(r12), 4));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("contract/failed failed: ");
                    sbLIZ.append(r12);
                    sbLIZ.append(", logId=");
                    boolean z = r12 instanceof 0Eyp;
                    sbLIZ.append((!z || (r02 = r12) == null) ? null : r02.getLogId());
                    sbLIZ.append("show_entrance=");
                    sbLIZ.append(c16qw.LIZIZ);
                    sbLIZ.append(" detail_code=");
                    sbLIZ.append(iIntValue);
                    06Q7.LIZIZ("SubscribePaymentV2", 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("contract/failed failed: ");
                    sbLIZ2.append(r12);
                    sbLIZ2.append(", logId=");
                    if (z && (r0 = r12) != null) {
                        logId = r0.getLogId();
                    }
                    sbLIZ2.append(logId);
                    sbLIZ2.append(",tpl_id=");
                    sbLIZ2.append(c16qw.LJIJJ);
                    sbLIZ2.append(" offer_token=");
                    sbLIZ2.append(c16qw.LJJ);
                    sbLIZ2.append(" show_entrance=");
                    sbLIZ2.append(c16qw.LIZIZ);
                    0H50.LIZ(02y4.LIZIZ(sbLIZ2), r12);
                    0SHF.LIZJ("ttlive_create_subscription", 31, iIntValue, r12.getMessage(), c16qq.LIZIZ.LIZ);
                    0JJE rechargeMonitor = 04jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                    if (rechargeMonitor != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(r12.getClass());
                        sbLIZ3.append(" : ");
                        sbLIZ3.append(r12);
                        rechargeMonitor.LIZ(iIntValue, 02y4.LIZIZ(sbLIZ3), c16qq.LIZIZ.LIZ);
                    }
                    if ((!z || ((0Eyo) r12).getErrorCode() != 4025009) && (c16rd = c16qw.LJJI) != null) {
                        String message = r12.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        c16rd.onFail(iIntValue, message);
                    }
                    02xm.LIZIZ("SubscribeCreateContractRepo@e1bd.createContract$2");
                }
            });
        }
    }

    @Override // X.AbstractC1858816Pw
    public final void LIZIZ(CreateSubOrderResult createSubOrderResult) {
        CreateSubOrderResult createSubOrderResult2 = createSubOrderResult;
        C16QW c16qw = this.LIZLLL;
        if (c16qw != null) {
            C1860516Qn c1860516Qn = (C1860516Qn) this.LJII.getValue();
            if (c1860516Qn.LLJJIJI == null) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    c1860516Qn.LLJJIJI = 04jJ.LIZJ(IMessageService.class).get(room.getId());
                }
                IMessageManager iMessageManager = c1860516Qn.LLJJIJI;
                if (iMessageManager != null) {
                    iMessageManager.addMessageListener(0KEG.SUB_CONTRACT_STATUS_MESSAGE.getIntType(), c1860516Qn);
                }
                0icJ r5 = 0icJ.LIZ;
                if (!0icJ.LIZIZ) {
                    04jJ.LIZJ(IHostNetwork.class).registerHostWS(134217803, 1, r5);
                    0icJ.LIZIZ = true;
                }
                0icJ.LIZJ.add(c1860516Qn);
            }
            C16QW c16qw2 = this.LIZLLL;
            if (c16qw2 != null) {
                String str = c16qw2.LJIIIZ;
                C16S7 c16s7 = C16S7.NORMAL_SUBSCRIPTION;
                C16S6.LIZIZ(str, 0, c16s7);
                C16S6.LIZIZ(c16qw2.LJIIIZ, 1, c16s7);
                C16S6.LIZIZ(c16qw2.LJIIIZ, 2, c16s7);
            }
            C1859016Py c1859016Py = this.LIZJ;
            C16QS c16qs = this.LJFF;
            C16QZ c16qz = new C16QZ(c1859016Py, c16qs);
            C16R4 c16r4 = new C16R4(this);
            0e6C r52 = new 0e6C(createSubOrderResult2.merchantId, true, 0ibx.LIZIZ(createSubOrderResult2.bizContent), C16RM.LIZ(createSubOrderResult2.bizContent, String.valueOf(UserService.getInstance().user().getCurrentUserId())));
            boolean zLIZ = c16qw.LIZ();
            C16QL c16qlLIZ = 1V32.LIZ(c16qw.LIZJ.get());
            C16QK c16qk = C16QK.LIZ;
            String str2 = createSubOrderResult2.contractId;
            String str3 = c16qw.LIZLLL;
            String str4 = c16qw.LIZIZ;
            c16qk.getClass();
            C16QK.LJIIIZ(zLIZ, str2, str3, str4, c16qlLIZ, c16qw);
            HashMap<String, Object> map = c16qw.LJIJI;
            if (map != null) {
                map.put("order_id", createSubOrderResult2.contractId);
            }
            HashMap<String, Object> map2 = c16qw.LJIJI;
            if (map2 != null) {
                map2.put("biz_content", createSubOrderResult2.bizContent);
            }
            HashMap<String, Object> map3 = c16qw.LJIJI;
            if (map3 != null) {
                map3.put("livesub_create_contract_intent", Integer.valueOf(c16qw.LJIILL));
            }
            C16QM c16qm = new C16QM(c16qw.LIZJ.get());
            c16qw.LIZ = c16qm;
            c16qm.LLJJJJ = true;
            c16qs.LIZ.put("bizContent", createSubOrderResult2.bizContent);
            c16qs.LIZ.put("duration", Long.valueOf(System.currentTimeMillis() - c16qs.LIZJ));
            try {
                c16qs.LIZ.put("product", 05YG.LJIIIIZZ(createSubOrderResult2));
            } catch (Exception unused) {
            }
            c16qz.LIZIZ.LIZ.put("contractId", createSubOrderResult2.contractId);
            0SHF.LIZ("ttlive_create_subscription", c16qz.LIZIZ.LIZ);
            0JJE rechargeMonitor = 04jJ.LIZJ(IWalletService.class).getRechargeMonitor();
            if (rechargeMonitor != null) {
                rechargeMonitor.LIZLLL((String) null, c16qz.LIZIZ.LIZ);
            }
            C1859216Qa c1859216Qa = new C1859216Qa(c16qz, c16qw, r52, createSubOrderResult2, c16r4);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                c1859216Qa.invoke();
            } catch (Exception unused2) {
                C16QK c16qk2 = C16QK.LIZ;
                Boolean boolValueOf = Boolean.valueOf(zLIZ);
                String str5 = createSubOrderResult2.contractId;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String str6 = c16qw.LIZLLL;
                String str7 = c16qw.LIZIZ;
                Map linkedHashMap = c16qw.LJ;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                C16QL c16qlLIZ2 = 1V32.LIZ(c16qw.LIZJ.get());
                C16QM c16qm2 = c16qw.LIZ;
                int i = c16qm2 != null ? c16qm2.LLJJJJJIL : 0;
                c16qk2.getClass();
                C16QK.LJII(boolValueOf, str5, jCurrentTimeMillis2, 1000, 0, "", "", str6, str7, linkedHashMap, c16qlLIZ2, i, null);
            }
        }
    }

    @Override // X.AbstractC1858816Pw
    public final void LIZJ() {
        this.LJFF.LIZJ = System.currentTimeMillis();
        final C16QW c16qw = this.LIZLLL;
        if (c16qw != null) {
            final C16QQ c16qq = (C16QQ) this.LJI.getValue();
            final C16QT c16qt = new C16QT();
            C1858516Pt c1858516PtLIZ = AbstractC1858416Ps.LIZ(c16qq.LIZLLL, c16qw, 0L, null, null, null, 30);
            c16qq.LIZLLL.getClass();
            AbstractC1858416Ps.LIZJ(c1858516PtLIZ);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c16qq.LIZLLL.LJ(c16qw).LJLI(new 03C7() { // from class: X.16QJ
                public final void accept(Object obj) {
                    02xm.LIZ("SubscribeCreateContractRepo@e1bd.preCreateContract$1");
                    C1858516Pt c1858516PtLIZ2 = AbstractC1858416Ps.LIZ(c16qq.LIZLLL, c16qw, System.currentTimeMillis() - jCurrentTimeMillis, ((CreateSubOrderResult) ((BaseResponse) obj).data).contractId, null, null, 24);
                    c16qq.LIZLLL.getClass();
                    AbstractC1858416Ps.LIZLLL(c1858516PtLIZ2);
                    02xm.LIZIZ("SubscribeCreateContractRepo@e1bd.preCreateContract$1");
                }
            }, new 03C7() { // from class: X.16QI
                public final void accept(Object obj) {
                    02xm.LIZ("SubscribeCreateContractRepo@e1bd.preCreateContract$2");
                    Throwable th = (Throwable) obj;
                    c16qt.invoke(Integer.valueOf(((Number) C164G.LIZ(-1, th).getFirst()).intValue()), th);
                    AbstractC1858416Ps.LIZIZ(c16qq.LIZLLL, AbstractC1858416Ps.LIZ(c16qq.LIZLLL, c16qw, System.currentTimeMillis() - jCurrentTimeMillis, null, th, 0iaI.LIZJ(th), 4));
                    02xm.LIZIZ("SubscribeCreateContractRepo@e1bd.preCreateContract$2");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0154  */
    @Override // X.AbstractC1858816Pw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(boolean r23) {
        /*
            Method dump skipped, instructions count: 1112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16QU.LIZLLL(boolean):boolean");
    }

    @Override // X.AbstractC1858816Pw
    public final void LJ(String str, String str2, boolean z) {
        C16QW c16qw = this.LIZLLL;
        if (c16qw == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1861016Qs(this, str, c16qw, z, str2, null), 3);
    }

    @Override // X.AbstractC1858816Pw
    public final void LJFF() {
        C16QM c16qm;
        C1860516Qn c1860516Qn = (C1860516Qn) this.LJII.getValue();
        IMessageManager iMessageManager = c1860516Qn.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(c1860516Qn);
        }
        c1860516Qn.LLJJIJI = null;
        0icJ.LIZJ.remove(c1860516Qn);
        AbstractC1858016Po abstractC1858016Po = this.LIZ;
        if (abstractC1858016Po == null || (c16qm = abstractC1858016Po.LIZ) == null) {
            return;
        }
        c16qm.LIZIZ();
    }

    public final void LJI(int i, int i2, int i3, Exception exc, 0ibJ r18) {
        Map<String, String> mapLJII;
        String strValueOf;
        WeakReference<Activity> weakReference;
        C16QW c16qw = this.LIZLLL;
        Activity activity = (c16qw == null || (weakReference = c16qw.LIZJ) == null) ? null : weakReference.get();
        C16QW c16qw2 = this.LIZLLL;
        if (c16qw2 == null || (mapLJII = c16qw2.LJ) == null) {
            mapLJII = 02y9.LJII();
        }
        if (i == 0 || i == 1 || i == 2) {
            if (exc instanceof 0Eyp) {
                long errorCode = ((0Eyo) exc).getErrorCode();
                strValueOf = errorCode == 4025003 ? "insufficient_balance" : errorCode == 4025009 ? "has_subscribed" : errorCode == 4025006 ? "not_follow" : errorCode == 4025010 ? "function_limit" : errorCode == 4025004 ? "pay_failed" : errorCode == 4025007 ? "region_limit" : errorCode == 4025002 ? "risk" : errorCode == 4025001 ? "reach_Limit" : errorCode == 4025008 ? "sub_expired" : errorCode == 4025005 ? "under_age" : String.valueOf(errorCode);
            } else {
                strValueOf = i2 == 203 ? "google-apple" : i2 == 206 ? "cancel" : "";
            }
            0ibE r4 = new 0ibE(activity, i, i2, i3, strValueOf, exc, mapLJII, r18);
            r4.LJIIIIZZ = ((C16RH) this.LJ.getValue()).LIZIZ(i2, activity);
            0ibC.LIZIZ(r4);
            C1860016Qi.LIZIZ(i2, strValueOf, mapLJII);
            C1860016Qi.LIZ(i2, strValueOf, mapLJII);
        }
    }
}
