package com.ss.android.ugc.tiktok.location.serviceimpl;

import X.00fM;
import X.02xY;
import X.02y4;
import X.053l;
import X.05hh;
import X.06pg;
import X.09qo;
import X.09wo;
import X.0A62;
import X.0AFm;
import X.0ANl;
import X.0AOV;
import X.0AaI;
import X.0AxF;
import X.0AxG;
import X.0B1w;
import X.0Bgo;
import X.0Bid;
import X.0Bit;
import X.0Biu;
import X.0BoQ;
import X.0ELv;
import X.0EM2;
import X.0EYs;
import X.0EZ4;
import X.0IAK;
import X.0K9x;
import X.0NA9;
import X.0OFD;
import X.0TAF;
import X.0Uff;
import X.0Va4;
import X.0hBl;
import X.0hBm;
import X.0hBn;
import X.11zQ;
import X.127q;
import X.1284;
import X.12Dq;
import X.12Py;
import X.12RA;
import X.12RG;
import X.12Rw;
import X.12S1;
import X.12S2;
import X.12S5;
import X.1Pyy;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C030A;
import X.C030C;
import X.C031L;
import X.C032S;
import X.C03KJ;
import X.C03SI;
import X.C03SV;
import X.C047M;
import X.C056303Ki;
import X.C07k3;
import X.C081T;
import X.C088I;
import X.C08VO;
import X.C102560lxT;
import X.C563308fd;
import X.C576408hk;
import X.InterfaceC0277039i;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.tiktok.location.component.LocationFypGpsFetchComponent;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import com.ss.android.ugc.tiktok.location.task.InitLocationTask;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import com.ss.android.ugc.tiktok.location_api.service.jsb.RequestLocationData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LocationServiceImpl implements ILocationService {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJ(java.lang.String r18, java.lang.String r19, com.bytedance.bpea.basics.Cert r20, com.bytedance.bpea.basics.Cert r21, X.0IAK r22, java.lang.Long r23) {
        /*
            r1 = 0
            r5 = r22
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L3a
            if (r23 == 0) goto L13
            long r14 = r23.longValue()     // Catch: java.lang.Exception -> L3a
            r2 = 0
            int r0 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r0 >= 0) goto L16
        L13:
            r14 = 3600000(0x36ee80, double:1.7786363E-317)
        L16:
            X.0AxF r10 = new X.0AxF     // Catch: java.lang.Exception -> L3a
            X.0AxG r11 = new X.0AxG     // Catch: java.lang.Exception -> L3a
            r0 = 1
            r8 = r21
            r9 = r20
            r11.<init>(r1, r9, r8, r0)     // Catch: java.lang.Exception -> L3a
            r12 = 30000(0x7530, double:1.4822E-319)
            r17 = 56
            r16 = r1
            r10.<init>(r11, r12, r14, r16, r17)     // Catch: java.lang.Exception -> L3a
            X.0RAG r2 = new X.0RAG     // Catch: java.lang.Exception -> L3a
            r4 = r19
            r3 = r18
            r2.<init>(r3, r4, r5, r6, r8, r9)     // Catch: java.lang.Exception -> L3a
            com.bytedance.i18n.location.api.LocationClient r0 = X.053l.LIZ     // Catch: java.lang.Exception -> L3a
            r0.LJ(r2, r10)     // Catch: java.lang.Exception -> L3a
            return
        L3a:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Location fetch exception:"
            r2.append(r0)
            java.lang.String r0 = r3.getMessage()
            r2.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            r0 = -1000(0xfffffffffffffc18, float:NaN)
            r5.onError(r0, r2)
            X.0BYQ r0 = X.0BYQ.LIZ
            X.1awu r2 = X.1awu.LS_FETCH_LOCATION
            r0.getClass()
            java.lang.String r0 = "-1000"
            X.0BYQ.LIZLLL(r2, r0, r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.location.serviceimpl.LocationServiceImpl.LJJ(java.lang.String, java.lang.String, com.bytedance.bpea.basics.Cert, com.bytedance.bpea.basics.Cert, X.0IAK, java.lang.Long):void");
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final Map<String, String> LIZ() {
        return ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final void LIZIZ(Fragment fragment, Aweme aweme, String str, boolean z) {
        0OFD r0;
        if (aweme != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordFeedVVCount aid=");
            sbLIZ.append(str);
            sbLIZ.append(", isAd=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (0Bit.LIZ == null) {
                if (!Intrinsics.LJI(0Biu.LIZ(), 0Biu.LIZ)) {
                    r0 = new 0OFD();
                } else {
                    0AFm.LIZ.getClass();
                    r0 = 0AFm.LIZ().enable != null ? new 0BoQ() : null;
                }
                0Bit.LIZ = r0;
            }
            0Bid r02 = 0Bit.LIZ;
            if (r02 != null) {
                r02.LIZIZ(fragment, aweme, str, z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final View LIZJ(Context context, C032S c032s) {
        return 00fM.xe(2131563913, 00fM.gf(context), c032s, false);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final boolean LIZLLL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "poi_add_location_optimization_ip", false) == 1;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final C030A LJ() {
        return new InitLocationTask();
    }

    @Override // X.C044Y
    public final boolean LJFF(String str, String str2) {
        return 0A62.LJI(str, str2);
    }

    @Override // X.C044Y
    public final void LJI(String str, String str2, Cert cert, Activity activity, 0Bgo r34, 12Py r35, 12Rw r36, 09wo r37, JSONObject jSONObject) {
        if (0AOV.LIZ) {
            if (0ANl.LIZ().useNewPlatform && 0ANl.LIZ().useNewRequestPermissions) {
                new 12S2(activity, r34, cert, jSONObject).LIZ(r35, r36, r37);
                return;
            }
            LocationPermissionFetcherV2 locationPermissionFetcherV2 = new LocationPermissionFetcherV2(activity, r34, cert);
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(activity, "android.permission.ACCESS_COARSE_LOCATION")) {
                if (r35 != null) {
                    r35.LIZ();
                    return;
                }
                return;
            }
            List listLJJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI();
            locationPermissionFetcherV2.LJFF = 00fM.p4(activity, "android.permission.ACCESS_COARSE_LOCATION");
            locationPermissionFetcherV2.LJII = r35;
            if (C03SI.LJJJJJL(cert.certToken(), 127q.LIZIZ().openSettingsCertTokenList) && (!C03SI.LJJJJJL(r2, 127q.LIZIZ().prePopupCertTokenList))) {
                locationPermissionFetcherV2.LJ.LJJJZ(activity, (String[]) listLJJI.toArray(new String[0]), cert, new 12S1(locationPermissionFetcherV2, r35, r36), (12S5) null);
                return;
            }
            locationPermissionFetcherV2.LJ.LJJJZ(activity, (String[]) listLJJI.toArray(new String[0]), cert, new 12S1(locationPermissionFetcherV2, r35, r36), (12S5) locationPermissionFetcherV2.LJI.getValue());
            return;
        }
        1284 r13 = new 1284();
        if (!0A62.LJI(str, str2)) {
            if (r35 != null) {
                r35.LIZJ(100, "this scene is not allow to apply for location permissions");
                return;
            }
            return;
        }
        06pg.LIZ.getClass();
        if (06pg.LIZLLL(activity, "android.permission.ACCESS_COARSE_LOCATION")) {
            if (r35 != null) {
                r35.LIZ();
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLJJI2 = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI();
        boolean zP4 = 00fM.p4(activity, "android.permission.ACCESS_COARSE_LOCATION");
        C03KJ c03kj = new C03KJ();
        C07k3 c07k3 = new C07k3();
        c07k3.element = System.currentTimeMillis();
        C081T c081tLIZIZ = C081T.LIZIZ.LIZIZ(activity, cert);
        String[] strArr = (String[]) listLJJI2.toArray(new String[0]);
        1Pyy r0 = c081tLIZIZ.LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        r0.LIZJ.LIZ(new 12RA(str, str2, r13, activity, r34, cert, r35, c03kj, c07k3, zP4));
        r0.LIZJ(new 0NA9(c03kj, activity, cert, zP4, c07k3, r35, r34, r36, r13, str, str2, jCurrentTimeMillis));
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final void LJII(View view, boolean z) {
        View viewFindViewById;
        View viewFindViewById2;
        if (z) {
            if (view == null || (viewFindViewById2 = view.findViewById(2131370545)) == null) {
                return;
            }
            00fM.LJLLILLLL(0, viewFindViewById2);
            return;
        }
        if (view == null || (viewFindViewById = view.findViewById(2131370545)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final View LJIIIIZZ(View view) {
        return view.findViewById(2131393945);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final boolean LJIIIZ() {
        return C088I.LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final List<Class<? extends 0B1w<?, ?>>> LJIIJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0EYs.class);
        arrayList.add(0EZ4.class);
        arrayList.add(RequestLocationData.class);
        arrayList.add(0ELv.class);
        arrayList.add(0EM2.class);
        arrayList.addAll(((IPoiService) ServiceManager.get().getService(IPoiService.class)).LLD());
        return arrayList;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final void LJIIJJI() {
        C563308fd.LIZ.getClass();
        String str = C030C.LJII.LIZ;
        if (TextUtils.isEmpty(str)) {
            C056303Ki.LJFF("LocationInitializer", "Api host is null");
        } else if (w.LJJIIZ(str, "https://", false)) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.031L, android.widget.TextView] */
    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final void LJIIL(Context context, View view, Function0 function0) {
        ViewGroup viewGroup;
        if (11zQ.LIZ() != 0) {
            View viewFindViewById = view.findViewById(2131370545);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            05hh r0 = view.findViewById(2131393945);
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                View viewFindViewById2 = viewGroup.findViewById(2131381416);
                if (viewFindViewById2 == null) {
                    viewFindViewById2 = 00fM.xe(2131563900, 00fM.gf(context), viewGroup, false);
                    viewGroup.addView(viewFindViewById2, 0);
                }
                00fM.LJLLILLLL(0, viewFindViewById2);
                TextView textView = (TextView) viewFindViewById2.findViewById(2131381419);
                if (textView != null) {
                    textView.setText(2131862997);
                }
                TextView textView2 = (TextView) viewFindViewById2.findViewById(2131381418);
                if (textView2 != null) {
                    textView2.setText(2131863002);
                }
                ?? r1 = (C031L) viewFindViewById2.findViewById(2131381417);
                if (r1 != 0) {
                    r1.setText(2131863003);
                    00fM.d9((C031L) r1, new 0Va4(function0));
                }
            }
        } else {
            View viewFindViewById3 = view.findViewById(2131370545);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(0, viewFindViewById3);
            }
            View viewFindViewById4 = view.findViewById(2131381416);
            if (viewFindViewById4 != null) {
                00fM.LJLLILLLL(8, viewFindViewById4);
            }
            05hh r3 = view.findViewById(2131393945);
            if (r3 != null) {
                00fM.LLLZI(r3, 0);
                0K9x r2 = new 0K9x();
                r2.LJI = context.getResources().getString(2131837437);
                r2.LJIIIIZZ = context.getResources().getString(2131837435);
                r2.LJIIIZ = new 0Uff(context, function0);
                r3.setStatus(r2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "search_poi");
        C047M.LJIIZILJ("show_location_banner", linkedHashMap);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final boolean LJIILIIL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "poi_add_location_optimization_precise", false) == 1;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final boolean LJIILJJIL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "poi_add_location_optimization_coarse", false) == 1;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final void LJIILL() {
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final boolean LJIILLIIL(String... strArr) {
        PermissionCache permissionCache = PermissionCache.LL;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        permissionCache.getClass();
        return PermissionCache.LIZIZ(strArr2);
    }

    @Override // X.C044Y
    public final void LJIIZILJ(String str, String str2, Cert cert, Cert cert2, 0IAK r20, Long l) {
        cert.attachCustomInfo("transmit_enable", Boolean.valueOf(02xY.LIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchLocation - business: ");
        sbLIZ.append(str);
        sbLIZ.append(", scene: ");
        sbLIZ.append(str2);
        sbLIZ.append(",bepaCert: ");
        sbLIZ.append(cert);
        sbLIZ.append(", decryptCert: ");
        sbLIZ.append(cert2);
        sbLIZ.append(", cacheTime: ");
        sbLIZ.append(l);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationService", 02y4.LIZIZ(sbLIZ));
        if (!LJIIIZ()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationService", "Locate now allowed");
            r20.onError(-999, "not allow to locate，You may not have agreed to location-related policy terms, or be in Guest Mode or Child Mode.");
            return;
        }
        if (!0ANl.LIZ().useNewPlatform && !0A62.LJI(str, str2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('(');
            sbLIZ2.append(str);
            sbLIZ2.append(AbstractJsonLexerKt.COMMA);
            sbLIZ2.append(str2);
            sbLIZ2.append(") is not allow");
            r20.onError(-998, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        try {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("location sdk init = ");
            sbLIZ3.append(0AaI.LIZJ());
            sbLIZ3.append("  currentThread = ");
            sbLIZ3.append(00fM.t3().getName());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("LocationService", 02y4.LIZIZ(sbLIZ3));
            if (0AaI.LIZJ() || Looper.getMainLooper().getThread() != 00fM.t3()) {
                LJJ(str, str2, cert, cert2, r20, l);
            } else {
                0AaI.LIZIZ(C030C.LIZ(), new 0hBl(cert, cert2, this, r20, l, str, str2));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Location SDK init exception:");
            sbLIZ4.append(e.getMessage());
            r20.onError(-996, 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("e = ");
            sbLIZ5.append(e.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationService", 02y4.LIZIZ(sbLIZ5));
        }
    }

    @Override // X.C044Y
    public final boolean LJIJ(int i, Context context) {
        PermissionCache.LL.getClass();
        return PermissionCache.LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
    }

    @Override // X.C044Y
    public final LocationData LJIJI(TokenCert tokenCert, TokenCert tokenCert2) {
        LocationData locationData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLastLocationSyncNew - business: ");
        sbLIZ.append("search");
        sbLIZ.append(", scene: ");
        sbLIZ.append("poi_biz");
        sbLIZ.append(",bpeaCert: ");
        sbLIZ.append(tokenCert);
        sbLIZ.append(", decryptCert: ");
        sbLIZ.append(tokenCert2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationService", 02y4.LIZIZ(sbLIZ));
        try {
            locationData = 053l.LIZ.LJIIJ(new 0AxF(new 0AxG((String) null, tokenCert, tokenCert2, 1), 0L, 0L, (String) null, 62));
            if (locationData.LIZIZ()) {
                C102560lxT.LIZ(tokenCert, tokenCert2, locationData, "search", "poi_biz");
                return locationData;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("e = ");
            sbLIZ2.append(e.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationService", 02y4.LIZIZ(sbLIZ2));
            String message = e.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            locationData = new LocationData(0.0d, 0.0d, 0L, -999, message, 0, false, 0.0d, null, 0, null, null, null, null, null, null, null, null, null, 524263, null);
        }
        return locationData;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final void LJIJJ(0hBm r2) {
        C03SV c03sv = C576408hk.LIZ;
        C576408hk.LIZIZ(new 0hBn(r2));
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJIJJLI() {
        return C003402zz.LIZ(LocationFypGpsFetchComponent.class);
    }

    @Override // X.C044Y
    public final void LJIL(TokenCert tokenCert, Activity activity, Fragment fragment, 0Bgo r15, 12Py r16, 12Rw r17, 09wo r18, JSONObject jSONObject) {
        boolean z = 0AOV.LIZ;
        if (PopupManager.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchNew: popup showing, elementLabel: ");
            C08VO c08voLJ = PopupManager.LJ();
            sbLIZ.append(c08voLJ != null ? c08voLJ.elementLabel : null);
            sbLIZ.append(" triggerId: ");
            C08VO c08voLJ2 = PopupManager.LJ();
            sbLIZ.append(c08voLJ2 != null ? c08voLJ2.triggerId : null);
            02y4.LIZIZ(sbLIZ);
            09qo r1 = (09qo) 0AOV.LIZIZ.getValue();
            C08VO c08voLJ3 = PopupManager.LJ();
            String str = c08voLJ3 != null ? c08voLJ3.elementLabel : null;
            C08VO c08voLJ4 = PopupManager.LJ();
            r1.LJJIII((Integer) null, (String) null, true, str, c08voLJ4 != null ? c08voLJ4.triggerId : null);
        }
        PopupManager.LJIJ(new 12RG(activity, r15, tokenCert, jSONObject, r17, r18, r16, new 12Dq(tokenCert, activity, fragment)), "location", new 0TAF("local_permission_gps_general"));
    }
}
