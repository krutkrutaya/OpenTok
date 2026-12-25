package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.kids.api.account.IKidsAccountService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1728514gQ {
    public static final void LIZ(0rHV r15, final 04AO r16, final 04AW r17) {
        String str;
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        if (iGeoBlockingService != null) {
            Map map = r15.LIZJ;
            Object obj = map != null ? map.get("rule_id") : null;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iGeoBlockingService.LIZIZ(str);
        }
        IGeoBlockingService iGeoBlockingService2 = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        if (iGeoBlockingService2 != null) {
            iGeoBlockingService2.LIZLLL(r15.LIZIZ, r15.LIZ);
        }
        IKidsAccountService iKidsAccountService = (IKidsAccountService) PluggableExtentionKt.pluggableSpi$default(IKidsAccountService.class, false, false, false, 14, (Object) null);
        boolean z = iKidsAccountService != null && iKidsAccountService.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("path", r15.LIZ);
        linkedHashMap.put("error_code", String.valueOf(r15.LIZIZ));
        Map map2 = r15.LIZJ;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        final HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("extra", linkedHashMap.toString())});
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        if (tTKUserCommunicationService != null) {
            tTKUserCommunicationService.LJII(r15.LIZIZ, new 0B1F() { // from class: X.14gO
                public final InterfaceC1731114gq LIZ() {
                    final 04AO r1 = r16;
                    final 04AW r0 = r17;
                    return new InterfaceC1731114gq() { // from class: X.14gP
                        @Override // X.InterfaceC1731114gq
                        public final 04AO LIZ() {
                            return r1;
                        }

                        @Override // X.InterfaceC1731114gq
                        public final 04AW LIZIZ() {
                            final 04AW r02 = r0;
                            return new 04AW() { // from class: X.14yK
                                public final void LIZ() {
                                }

                                public final void LIZIZ(String str2, C1729114gW c1729114gW) {
                                    04AW r03 = r02;
                                    if (r03 != null) {
                                        r03.LIZIZ(str2, c1729114gW);
                                    }
                                }

                                public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                                    04AW r03 = r02;
                                    if (r03 != null) {
                                        r03.LIZLLL(universalPopupAction, c1729114gW);
                                    }
                                }

                                public final void LJ(Boolean bool, String str2) {
                                }

                                public final void LJFF(C1729114gW c1729114gW) {
                                    04AW r03 = r02;
                                    if (r03 != null) {
                                        r03.LJFF(c1729114gW);
                                    }
                                }

                                public final void LJI() {
                                }

                                public final void LJII(C1729114gW c1729114gW) {
                                    04AW r03 = r02;
                                    if (r03 != null) {
                                        r03.LJII(c1729114gW);
                                    }
                                }
                            };
                        }

                        @Override // X.InterfaceC1731114gq
                        public final Map<String, String> LIZJ() {
                            return 02y9.LJII();
                        }
                    };
                }

                public final /* bridge */ /* synthetic */ Map LIZIZ() {
                    return mapLJIIIZ;
                }

                public final 0d38 LIZJ() {
                    return null;
                }
            }, z ? "PopupShowProcessorLocal" : null);
        }
        Map map3 = r15.LIZJ;
        boolean z2 = (map3 != null ? map3.get("rule_id") : null) instanceof String;
    }
}
