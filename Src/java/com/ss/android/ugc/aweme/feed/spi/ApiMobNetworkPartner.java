package com.ss.android.ugc.aweme.feed.spi;

import X.063X;
import X.063x;
import X.06GO;
import X.06L3;
import X.07EX;
import X.0C8U;
import X.0Chs;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C096B;
import X.C466308Cd;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Set;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ApiMobNetworkPartner implements NetworkPartner.Bystander {
    public static void LIZ(String str, String str2, String str3, String str4, Integer num, Long l, Long l2) {
        063X r3 = new 063X();
        r3.LJI("path", str, 063x.LIZ);
        if (str2 != null) {
            r3.LJFF("host", str2);
        }
        if (num != null) {
            r3.LIZJ(num.intValue(), "statusCode");
        }
        if (str4 != null) {
            r3.LJFF("statusMsg", str4);
        }
        if (l != null) {
            r3.LIZLLL(l.longValue(), "totalTime");
        }
        if (l2 != null) {
            r3.LIZLLL(l2.longValue(), "receivedByteCount");
        }
        if (str3 != null) {
            r3.LJFF("logId", str3);
        }
        C047M.LJIIZILJ("rd_feed_network_monitor_event", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.bytedance.retrofit2.client.Request r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.spi.ApiMobNetworkPartner.LJIIIIZZ(com.bytedance.retrofit2.client.Request, java.lang.String):void");
    }

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r13, Throwable th) {
        Long lValueOf;
        07EX r2;
        Long lValueOf2;
        String strOptString;
        Long lValueOf3;
        Long lValueOf4;
        try {
            Set set = (Set) C096B.LIZJ.getValue();
            String path = request.getPath();
            if (set.contains(path)) {
                try {
                    LJIIIIZZ(request, path);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
                if (r13 != null) {
                    Object obj = r13.LIZ.LJFF;
                    Long lValueOf5 = null;
                    C466308Cd c466308Cd = obj instanceof C466308Cd ? (C466308Cd) obj : null;
                    if (r13.LIZLLL()) {
                        Object obj2 = r13.LIZIZ;
                        if (obj2 instanceof BaseResponse) {
                            String host = request.getHost();
                            BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) obj2).extra;
                            String str = serverTimeExtra != null ? serverTimeExtra.logid : null;
                            Integer numValueOf = Integer.valueOf(((BaseResponse) obj2).status_code);
                            String str2 = ((BaseResponse) obj2).status_msg;
                            if (c466308Cd != null) {
                                lValueOf5 = Long.valueOf(((06L3) c466308Cd).LJIILLIIL);
                                lValueOf4 = Long.valueOf(((06L3) c466308Cd).LJIJJ);
                            } else {
                                lValueOf4 = null;
                            }
                            LIZ(path, host, str, str2, numValueOf, lValueOf5, lValueOf4);
                        } else if (obj2 instanceof String) {
                            JSONObject jSONObject = new JSONObject((String) obj2);
                            int iOptInt = jSONObject.optInt("status_code");
                            String strOptString2 = jSONObject.optString("status_msg");
                            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
                            if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("logid")) == null) {
                                strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            String host2 = request.getHost();
                            Integer numValueOf2 = Integer.valueOf(iOptInt);
                            if (c466308Cd != null) {
                                lValueOf5 = Long.valueOf(((06L3) c466308Cd).LJIILLIIL);
                                lValueOf3 = Long.valueOf(((06L3) c466308Cd).LJIJJ);
                            } else {
                                lValueOf3 = null;
                            }
                            LIZ(path, host2, strOptString, strOptString2, numValueOf2, lValueOf5, lValueOf3);
                        } else if (obj2 instanceof ComposePbAndJson) {
                            07EX r22 = ((ComposePbAndJson) obj2).LLJJIJI;
                            if (!(r22 instanceof 07EX) || (r2 = r22) == null) {
                                return;
                            }
                            String host3 = request.getHost();
                            0C8U r1 = r2.extra;
                            String str3 = r1 != null ? r1.logid : null;
                            Integer num = r2.status_code;
                            String str4 = r2.status_msg;
                            if (c466308Cd != null) {
                                lValueOf5 = Long.valueOf(((06L3) c466308Cd).LJIILLIIL);
                                lValueOf2 = Long.valueOf(((06L3) c466308Cd).LJIJJ);
                            } else {
                                lValueOf2 = null;
                            }
                            LIZ(path, host3, str3, str4, num, lValueOf5, lValueOf2);
                        }
                    } else {
                        int i = r13.LIZ.LIZIZ;
                        String host4 = request.getHost();
                        Integer numValueOf3 = Integer.valueOf(i);
                        if (c466308Cd != null) {
                            lValueOf5 = Long.valueOf(((06L3) c466308Cd).LJIILLIIL);
                            lValueOf = Long.valueOf(((06L3) c466308Cd).LJIJJ);
                        } else {
                            lValueOf = null;
                        }
                        LIZ(path, host4, null, "unknown", numValueOf3, lValueOf5, lValueOf);
                    }
                } else if (th != null) {
                    LIZ(path, request.getHost(), null, String.valueOf(th.getCause()), Integer.valueOf(th instanceof 0Chs ? ((0Chs) th).getErrorCode() : -1002), null, null);
                } else {
                    LIZ(path, request.getHost(), null, "unknown", -1001, null, null);
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th3) {
            C030D.m2constructorimpl(new C030F(th3));
        }
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
