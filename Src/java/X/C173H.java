package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.wallet.api.ILocationPickerService;
import com.bytedance.android.live.wallet.model.LocationAddress;
import com.bytedance.android.live.wallet.model.LocationObject;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.173H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C173H extends C173J {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r12) {
        Context context;
        C173I c173i = (C173I) xBaseParamModel;
        String defaultLocation = c173i.getDefaultLocation();
        String region = c173i.getRegion();
        int iIntValue = c173i.getLevel().intValue();
        final C173G traceData = c173i.getTraceData();
        if (TextUtils.isEmpty(region)) {
            completionBlock.onFailure(0, "Empty Region", (XBaseResultModel) null);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        ((ILocationPickerService) 04jJ.LIZJ(ILocationPickerService.class)).hB(context, region, defaultLocation, iIntValue, new C16O0() { // from class: X.173K
            @Override // X.C16O0
            public final void LIZ(boolean z, LocationAddress locationAddress) {
                String str;
                String str2;
                String str3;
                String str4;
                String str5;
                String str6;
                String str7;
                String str8;
                String str9;
                String str10;
                String str11;
                String str12;
                String str13;
                String str14;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("JSB RESULT: ");
                sbLIZ.append(locationAddress);
                06Q7.LIZIZ("USLocation", 02y4.LIZIZ(sbLIZ));
                this.LIZ.getClass();
                C173M c173mLIZJ = 0GAw.LIZJ(C173M.class, (String) null);
                C173H c173h = this.LIZ;
                C173M c173m = c173mLIZJ;
                c173m.setStatus(z ? 0 : 1);
                c173h.getClass();
                C173L c173l = (C173L) 0GAw.LIZJ(C173L.class, (String) null);
                if (z) {
                    C173Q c173q = (C173Q) 0GAw.LIZJ(C173Q.class, (String) null);
                    LocationObject locationObject = locationAddress.region;
                    String str15 = "";
                    if (locationObject == null || (str = locationObject.name) == null) {
                        str = "";
                    }
                    c173q.setName(str);
                    LocationObject locationObject2 = locationAddress.region;
                    if (locationObject2 == null || (str2 = locationObject2.asciName) == null) {
                        str2 = "";
                    }
                    c173q.setAsciName(str2);
                    c173q.setCode(locationAddress.LIZ());
                    c173l.setRegion(c173q);
                    C173R c173r = (C173R) 0GAw.LIZJ(C173R.class, (String) null);
                    LocationObject locationObject3 = locationAddress.state;
                    if (locationObject3 == null || (str3 = locationObject3.name) == null) {
                        str3 = "";
                    }
                    c173r.setName(str3);
                    LocationObject locationObject4 = locationAddress.state;
                    if (locationObject4 == null || (str4 = locationObject4.asciName) == null) {
                        str4 = "";
                    }
                    c173r.setAsciName(str4);
                    LocationObject locationObject5 = locationAddress.state;
                    if (locationObject5 == null || (str5 = locationObject5.code) == null) {
                        str5 = "";
                    }
                    c173r.setCode(str5);
                    c173l.setState(c173r);
                    C173O c173o = (C173O) 0GAw.LIZJ(C173O.class, (String) null);
                    LocationObject locationObject6 = locationAddress.county;
                    if (locationObject6 == null || (str6 = locationObject6.name) == null) {
                        str6 = "";
                    }
                    c173o.setName(str6);
                    LocationObject locationObject7 = locationAddress.county;
                    if (locationObject7 == null || (str7 = locationObject7.asciName) == null) {
                        str7 = "";
                    }
                    c173o.setAsciName(str7);
                    LocationObject locationObject8 = locationAddress.county;
                    if (locationObject8 == null || (str8 = locationObject8.code) == null) {
                        str8 = "";
                    }
                    c173o.setCode(str8);
                    c173l.setCounty(c173o);
                    C173N c173n = (C173N) 0GAw.LIZJ(C173N.class, (String) null);
                    LocationObject locationObject9 = locationAddress.city;
                    if (locationObject9 == null || (str9 = locationObject9.name) == null) {
                        str9 = "";
                    }
                    c173n.setName(str9);
                    LocationObject locationObject10 = locationAddress.city;
                    if (locationObject10 == null || (str10 = locationObject10.asciName) == null) {
                        str10 = "";
                    }
                    c173n.setAsciName(str10);
                    LocationObject locationObject11 = locationAddress.city;
                    if (locationObject11 == null || (str11 = locationObject11.code) == null) {
                        str11 = "";
                    }
                    c173n.setCode(str11);
                    c173l.setCity(c173n);
                    C173P c173p = (C173P) 0GAw.LIZJ(C173P.class, (String) null);
                    LocationObject locationObject12 = locationAddress.province;
                    if (locationObject12 == null || (str12 = locationObject12.name) == null) {
                        str12 = "";
                    }
                    c173p.setName(str12);
                    LocationObject locationObject13 = locationAddress.province;
                    if (locationObject13 == null || (str13 = locationObject13.asciName) == null) {
                        str13 = "";
                    }
                    c173p.setAsciName(str13);
                    LocationObject locationObject14 = locationAddress.province;
                    if (locationObject14 != null && (str14 = locationObject14.code) != null) {
                        str15 = str14;
                    }
                    c173p.setCode(str15);
                    c173l.setProvince(c173p);
                }
                c173m.setLocation(c173l);
                0JqH.LIZIZ(completionBlock, c173m);
            }

            @Override // X.C16O0
            public final void LJIJJ(String str) {
                this.LIZ.getClass();
                C173M c173mLIZ = 0HHA.LIZ(C173M.class);
                C173H c173h = this.LIZ;
                C173M c173m = c173mLIZ;
                c173m.setStatus(2);
                c173h.getClass();
                c173m.setLocation((C173L) 0HHA.LIZ(C173L.class));
                completionBlock.onFailure(0, str, c173m);
            }
        }, new C173Y() { // from class: X.173F
            @Override // X.C173Y
            public final void LIZ(String str) {
                0H0z r2 = 0H0y.LIZ("livesdk_exchange_billing_address_location_show");
                r2.LJJIIZ(traceData.getRequestPage(), "request_page");
                r2.LJJIIZ(traceData.getChargeReason(), "charge_reason");
                r2.LJJIIZ(str, "page_type");
                r2.LIZ();
            }

            @Override // X.C173Y
            public final void LJJIIZI() {
            }
        });
    }
}
