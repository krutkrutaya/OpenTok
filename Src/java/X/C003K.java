package X;

import com.bytedance.android.bcm.impl.config.BcmConfigModel;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.003K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C003K {
    public static volatile BcmConfigModel LIZ = new BcmConfigModel();
    public static volatile String LIZIZ = "";
    public static volatile String LIZJ = "";
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final 02zH LJ = 02zF.LIZJ(new C02H1());

    public static void LIZ() {
        String strLIZIZ;
        String strLIZIZ2;
        AtomicInteger atomicInteger = LIZLLL;
        if (atomicInteger.compareAndSet(0, 1)) {
            C209800sY.LIZ("BcmConfig", new C02H2(), false);
            if (atomicInteger.compareAndSet(1, 2)) {
                try {
                    Gson gsonLIZ = C179100nb.LIZ();
                    C227400vO c227400vOLIZIZ = LIZIZ();
                    String str = "";
                    BcmConfigModel bcmConfigModel = (BcmConfigModel) gsonLIZ.LJI(c227400vOLIZIZ != null ? c227400vOLIZIZ.LIZIZ("BcmConfig", "") : null, BcmConfigModel.class);
                    if (bcmConfigModel == null) {
                        bcmConfigModel = new BcmConfigModel();
                        bcmConfigModel.bcmInChain = LIZJ();
                        C209800sY.LIZ("BcmConfig", new C02H5(), false);
                    }
                    LIZ = bcmConfigModel;
                    C227400vO c227400vOLIZIZ2 = LIZIZ();
                    if (c227400vOLIZIZ2 == null || (strLIZIZ = c227400vOLIZIZ2.LIZIZ("version", "")) == null) {
                        strLIZIZ = "";
                    }
                    LIZIZ = strLIZIZ;
                    C227400vO c227400vOLIZIZ3 = LIZIZ();
                    if (c227400vOLIZIZ3 != null && (strLIZIZ2 = c227400vOLIZIZ3.LIZIZ("merge_sig", "")) != null) {
                        str = strLIZIZ2;
                    }
                    LIZJ = str;
                    C209800sY.LIZ("BcmConfig", new C02H6(), false);
                    atomicInteger.set(2);
                } catch (Throwable th) {
                    C209800sY.LIZ("BcmConfig", new C02H7(th), false);
                }
            }
            C2713015x c2713015x = C2713015x.LIZ;
            c2713015x.getClass();
            C01CI c01ci = (C01CI) C2713015x.LIZLLL.getValue(c2713015x, C2713015x.LIZIZ[1]);
            if (c01ci != null) {
                c01ci.LIZ(new C01CJ() { // from class: X.01U1
                    @Override // X.C01CJ
                    public final void LIZ(final InputStream inputStream, final String str2) {
                        String strLIZIZ3;
                        C209800sY.LIZ("BcmConfig", new C02H3(inputStream), false);
                        if (inputStream == null) {
                            return;
                        }
                        C2713015x c2713015x2 = C2713015x.LIZ;
                        c2713015x2.getClass();
                        if (((Boolean) C2713015x.LJFF.getValue(c2713015x2, C2713015x.LIZIZ[3])).booleanValue() && str2.length() != 0 && Intrinsics.LJI(str2, C003K.LIZIZ) && !C003K.LIZ.bcmInChain.isEmpty()) {
                            String str3 = C003K.LIZJ;
                            if (C179100nb.LIZ.LIZLLL().LJIIZILJ() != 0) {
                                List listLIZJ = C003K.LIZJ();
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("1:");
                                sbLIZ.append(listLIZJ.hashCode());
                                strLIZIZ3 = C753602y4.LIZIZ(sbLIZ);
                            } else {
                                strLIZIZ3 = PlayableEtAttribution.NO_SOURCE_ID;
                            }
                            if (Intrinsics.LJI(str3, strLIZIZ3)) {
                                C209800sY.LIZ("BcmConfig", new C02H4(str2), false);
                                try {
                                    inputStream.close();
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th2) {
                                    030D.constructor-impl(new 030F(th2));
                                }
                                C003K.LIZLLL.set(3);
                                return;
                            }
                        }
                        BtmSDK.INSTANCE.getThreadExecutor().LIZ(new Runnable() { // from class: X.003L
                            @Override // java.lang.Runnable
                            public final void run() {
                                String strLIZIZ4;
                                InputStream inputStream2 = inputStream;
                                String str4 = str2;
                                C751802xm.LIZ("BcmConfig$fetchBcmConfig$2@484e.callback$1L");
                                if (inputStream2 != null) {
                                    try {
                                        try {
                                            InputStreamReader inputStreamReader = new InputStreamReader(inputStream2);
                                            try {
                                                BcmConfigModel bcmConfigModel2 = (BcmConfigModel) C179100nb.LIZ().LJ(inputStreamReader, BcmConfigModel.class);
                                                056Q.LIZ(inputStreamReader, (Throwable) null);
                                                056Q.LIZ(inputStream2, (Throwable) null);
                                                if (bcmConfigModel2 != null) {
                                                    if (C179100nb.LIZ.LIZLLL().LJIIZILJ() != 0) {
                                                        List listLIZJ2 = C003K.LIZJ();
                                                        bcmConfigModel2.bcmInChain = 03SI.LJJJJLI(03SI.LJLJLLL(bcmConfigModel2.bcmInChain, listLIZJ2));
                                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                        sbLIZ2.append("1:");
                                                        sbLIZ2.append(listLIZJ2.hashCode());
                                                        strLIZIZ4 = C753602y4.LIZIZ(sbLIZ2);
                                                    } else {
                                                        strLIZIZ4 = PlayableEtAttribution.NO_SOURCE_ID;
                                                    }
                                                    C003K.LIZ = bcmConfigModel2;
                                                    C209800sY.LIZ("BcmConfig", new C02H8(str4), false);
                                                    C003K.LIZIZ = str4;
                                                    C003K.LIZJ = strLIZIZ4;
                                                    C003K.LIZLLL.set(3);
                                                    C227400vO c227400vOLIZIZ4 = C003K.LIZIZ();
                                                    if (c227400vOLIZIZ4 != null) {
                                                        c227400vOLIZIZ4.LIZJ("BcmConfig", GsonProtectorUtils.toJson(C179100nb.LIZ(), C003K.LIZ));
                                                    }
                                                    C227400vO c227400vOLIZIZ5 = C003K.LIZIZ();
                                                    if (c227400vOLIZIZ5 != null) {
                                                        c227400vOLIZIZ5.LIZJ("version", C003K.LIZIZ);
                                                    }
                                                    C227400vO c227400vOLIZIZ6 = C003K.LIZIZ();
                                                    if (c227400vOLIZIZ6 != null) {
                                                        c227400vOLIZIZ6.LIZJ("merge_sig", strLIZIZ4);
                                                    }
                                                }
                                            } finally {
                                            }
                                        } finally {
                                        }
                                    } catch (Throwable th3) {
                                        C209800sY.LIZ("BcmConfig", new C759802z4(th3, 2), false);
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append("load bcm error, fetch status: ");
                                        sbLIZ3.append(C003K.LIZLLL.get());
                                        C00ZO.LIZJ(4004, C753602y4.LIZIZ(sbLIZ3), null, null, null, null, null, th3, null, 1532);
                                    }
                                }
                                C751802xm.LIZIZ("BcmConfig$fetchBcmConfig$2@484e.callback$1L");
                            }
                        }, true);
                    }
                });
            }
        }
    }

    public static C227400vO LIZIZ() {
        return (C227400vO) LJ.getValue();
    }

    public static List LIZJ() {
        List list;
        JSONObject jSONObject;
        C2713015x c2713015x = C2713015x.LIZ;
        c2713015x.getClass();
        C01CI c01ci = (C01CI) C2713015x.LIZLLL.getValue(c2713015x, C2713015x.LIZIZ[1]);
        Object objOpt = null;
        if (c01ci != null && (jSONObject = c01ci.getDefault()) != null) {
            objOpt = jSONObject.opt("bcm_in_chain");
        }
        return (!(objOpt instanceof List) || (list = (List) objOpt) == null) ? 03FD.INSTANCE : list;
    }
}
