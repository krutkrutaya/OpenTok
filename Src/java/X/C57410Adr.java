package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.TTKUserCommunicationServiceImpl;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Adr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57410Adr extends 02zD implements Function0<C57420Ads> {
    public final /* synthetic */ TTKUserCommunicationServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57410Adr(TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl) {
        super(0);
        this.LL = tTKUserCommunicationServiceImpl;
    }

    public final Object invoke() {
        C57420Ads c57420Ads = C57420Ads.LIZ;
        TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl = this.LL;
        C57890Aed c57890Aed = (C57890Aed) tTKUserCommunicationServiceImpl.LL.getValue();
        c57420Ads.getClass();
        C57420Ads.LJ(c57890Aed);
        C57420Ads.LJ((C57970Ael) tTKUserCommunicationServiceImpl.LLJJIJI.getValue());
        C57420Ads.LJ(new InterfaceC57850AeZ<NetworkUniversalPopupDispatchResponse>() { // from class: X.0Aet
            public final 02zH LIZ = 02zF.LIZJ(new C58080Aew());
            public final 02zH LIZIZ = 02zF.LIZJ(new C58090Aex());
            public final 02zH LIZJ = 02zF.LIZJ(new C58120Af0());

            @Override // X.InterfaceC57850AeZ
            public final String LIZ() {
                return "ComplianceHandler";
            }

            /* JADX WARN: Removed duplicated region for block: B:106:0x01cb  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x01d9  */
            /* JADX WARN: Removed duplicated region for block: B:129:0x0239  */
            /* JADX WARN: Removed duplicated region for block: B:130:0x023c  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x0267 A[PHI: r15
  0x0267: PHI (r15v3 boolean) = (r15v2 boolean), (r15v5 boolean) binds: [B:65:0x00f1, B:67:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:155:0x0289  */
            /* JADX WARN: Removed duplicated region for block: B:158:0x0298  */
            /* JADX WARN: Removed duplicated region for block: B:163:0x02a7  */
            /* JADX WARN: Removed duplicated region for block: B:164:0x02aa  */
            /* JADX WARN: Removed duplicated region for block: B:165:0x02ad  */
            /* JADX WARN: Removed duplicated region for block: B:170:0x02b7 A[PHI: r8
  0x02b7: PHI (r8v1 boolean) = (r8v0 boolean), (r8v4 boolean), (r8v4 boolean) binds: [B:168:0x02b3, B:23:0x0058, B:25:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x00f3 A[EDGE_INSN: B:157:0x0295->B:66:0x00f3 BREAK  A[LOOP:1: B:153:0x0283->B:180:?], PHI: r15
  0x00f3: PHI (r15v5 boolean) = (r15v2 boolean), (r15v6 boolean) binds: [B:65:0x00f1, B:157:0x0295] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC57850AeZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse r21, java.lang.Integer r22, java.util.Map r23) {
                /*
                    Method dump skipped, instructions count: 710
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C58050Aet.LIZIZ(java.lang.Object, java.lang.Integer, java.util.Map):void");
            }
        });
        C57420Ads.LJ(new InterfaceC57850AeZ<NetworkUniversalPopupDispatchResponse>() { // from class: X.0Af6
            public final 02zH LIZ = 02zF.LIZJ(new C58220AfA());

            @Override // X.InterfaceC57850AeZ
            public final String LIZ() {
                return "DynamicProcessor";
            }

            @Override // X.InterfaceC57850AeZ
            public final void LIZIZ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, Integer num, Map map) {
                int iIntValue;
                Boolean bool;
                NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse2 = networkUniversalPopupDispatchResponse;
                if (networkUniversalPopupDispatchResponse2 != null) {
                    Object obj = map.get("isHotLaunch");
                    boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
                    03FD<NetworkUniversalPopupResponse> r0 = networkUniversalPopupDispatchResponse2.popupResponses;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    for (NetworkUniversalPopupResponse networkUniversalPopupResponse : r0) {
                        Integer num2 = networkUniversalPopupResponse.popupMeta.afterNSwipe;
                        if (num2 != null && (iIntValue = num2.intValue()) > 0) {
                            0XYP r3 = (0XYP) this.LIZ.getValue();
                            0XzF r5 = new 0XzF(networkUniversalPopupResponse, zBooleanValue);
                            synchronized (r3) {
                                if (zBooleanValue) {
                                    String str = networkUniversalPopupResponse.popupMeta.business;
                                    ArrayList arrayList = (ArrayList) 0305.LJIJJLI(((LinkedHashMap) r3.LIZLLL).values());
                                    if (!arrayList.isEmpty()) {
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            if (Intrinsics.LJI(((0XzF) it2.next()).LIZ.popupMeta.business, str)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                boolean z = r5.LIZIZ;
                                int i = z ? r3.LIZJ : r3.LIZIZ;
                                if (iIntValue <= i) {
                                    r3.LIZ.invoke(Collections.singletonList(r5), Integer.valueOf(i));
                                } else {
                                    Map map2 = z ? r3.LJ : r3.LIZLLL;
                                    Integer numValueOf = Integer.valueOf(iIntValue);
                                    Object arrayList2 = map2.get(numValueOf);
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                        map2.put(numValueOf, arrayList2);
                                    }
                                    ((List) arrayList2).add(r5);
                                }
                            }
                        }
                    }
                }
            }
        });
        C57420Ads.LJ(new InterfaceC57850AeZ<String>() { // from class: X.0AfD
            @Override // X.InterfaceC57850AeZ
            public final String LIZ() {
                return "AweRouterProcessor";
            }

            @Override // X.InterfaceC57850AeZ
            public final void LIZIZ(String str, Integer num, Map map) {
                Map map2;
                String str2;
                String strLIZIZ;
                String string;
                String scheme;
                String str3 = str;
                if (str3 != null) {
                    Type type = new 0V9g().getType();
                    try {
                        C059104Ua.LIZ.getClass();
                        map2 = (Map) C059104Ua.LIZJ(str3, type);
                    } catch (Exception unused) {
                        map2 = null;
                    }
                    Object obj = map.get("enter_from");
                    if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                        str2 = "";
                    }
                    if (map2 == null || (strLIZIZ = (String) map2.get("url")) == null) {
                        return;
                    }
                    boolean z = false;
                    if (str2.length() != 0) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("enable_awerouter_enter_param_fix", true)) {
                            try {
                                String strDecode = Uri.decode(strLIZIZ);
                                Uri uri = UriProtector.parse(strLIZIZ);
                                Uri uri2 = UriProtector.parse(strDecode);
                                String scheme2 = uri.getScheme();
                                if ((scheme2 != null && scheme2.length() != 0) || (scheme = uri2.getScheme()) == null || scheme.length() == 0) {
                                    strDecode = strLIZIZ;
                                } else {
                                    z = true;
                                }
                                string = UriProtector.parse(strDecode).buildUpon().appendQueryParameter("enter_from", str2).build().toString();
                                if (z) {
                                    string = Uri.encode(string);
                                }
                                030D.constructor-impl(string);
                            } catch (Throwable th) {
                                string = new 030F(th);
                                030D.constructor-impl(string);
                            }
                            if (!030D.isFailure-impl(string)) {
                                strLIZIZ = string;
                            }
                            strLIZIZ = strLIZIZ;
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ);
                            sbLIZ.append("%26enter_from%3D");
                            sbLIZ.append(str2);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                    }
                    AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                    SmartRouter.buildRoute(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null, strLIZIZ).open();
                }
            }
        });
        TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl2 = this.LL;
        tTKUserCommunicationServiceImpl2.LJIIIZ();
        C48610ABj c48610ABj = new C48610ABj(tTKUserCommunicationServiceImpl2);
        ConcurrentHashMap<String, Function2<ScenarioContext, Map<String, ? extends Object>, Unit>> concurrentHashMap = C0A9F.LIZ;
        concurrentHashMap.put("LogoutProcessor", c48610ABj);
        concurrentHashMap.put("AweRouterProcessor", new C48730ABv(tTKUserCommunicationServiceImpl2));
        concurrentHashMap.put("PopupAPIProcessor", new C0AC4(tTKUserCommunicationServiceImpl2));
        return c57420Ads;
    }
}
