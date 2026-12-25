package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.api.InAppPreciseUploadApi;
import com.ss.android.ugc.aweme.api.PoiSearchRequestBodyForPrecise;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.service.LocationServiceForPreciseImpl;
import com.ss.android.ugc.aweme.ui.LocationServicePreciseSettingCell;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import fiq.a;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tq4.i;

/* renamed from: X.0Ajl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61070Ajl implements ILocationBaseServiceForMT {
    public final 02zH LIZ = 02zF.LIZJ(new C61110Ajp());
    public LocationServiceForPreciseImpl.openInBuildSystemPreciseGuidePopup.5.1 LIZIZ;

    public static int LJJIJL() {
        if (C49760AFu.LIZ()) {
            PermissionCache.LL.getClass();
            return PermissionCache.LIZIZ("android.permission.ACCESS_FINE_LOCATION") ? 2 : 1;
        }
        Keva kevaLIZLLL = C0AMD.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("in_app_precise_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLIZLLL.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static final boolean LJJIL(AtomicBoolean atomicBoolean, 0DAe r3, 12Ry r4) {
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        if (r3 != null) {
            r3.LIZLLL(r4);
        }
        return true;
    }

    public static void LJJIZ(boolean z) {
        07hC.LIZIZ.LJIIIZ().LJJIJ("location", "local_permission_gps_general", z ? "click_open_button" : "click_close_button", z);
    }

    public static void LJJJIL(Context context, View view, Function0 function0) {
        ILocationService iLocationService = (ILocationService) ServiceManager.get().getService(ILocationService.class);
        iLocationService.LJII(view, true);
        05hh r3 = iLocationService.LJIIIIZZ(view);
        0K9x r2 = new 0K9x();
        r2.LJI = context.getResources().getString(2131837440);
        r2.LJIIIIZZ = context.getResources().getString(2131837439);
        r2.LJIIIZ = new 0Ufc(context, function0);
        r3.setStatus(r2);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!C0A62.LJIIJJI()) {
            boolean zLIZJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZJ(030C.LIZ());
            PermissionCache.LL.getClass();
            linkedHashMap.put("enable_location", PermissionCache.LIZIZ("android.permission.ACCESS_COARSE_LOCATION") ? "1" : "0");
            linkedHashMap.put("system_is_precise", zLIZJ ? "1" : "0");
            linkedHashMap.put("inapp_is_precise", ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI() ? "1" : "0");
            String strLIZLLL = C0AGR.LIZLLL(Boolean.valueOf(i.LIZJ(030C.LIZ())));
            linkedHashMap.put("is_location_system_permission", strLIZLLL != null ? strLIZLLL : "0");
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    @06mP
    public final void LIZIZ(String str, String str2, Cert cert, Activity activity, 0Bgo r23, 12Py r24, boolean z, boolean z2) {
        if (!z2 && 12Rc.LIZIZ.LIZIZ()) {
            if (r24 != null) {
                r24.LIZJ(0, "hit frequency");
                return;
            }
            return;
        }
        if (!C0A62.LJI(str, str2)) {
            if (r24 != null) {
                r24.LIZJ(0, "this scene is not allow to apply for location permissions");
                return;
            }
            return;
        }
        06pg.LIZ.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(activity, "android.permission.ACCESS_COARSE_LOCATION");
        boolean zLIZLLL2 = 06pg.LIZLLL(activity, "android.permission.ACCESS_FINE_LOCATION");
        if (!zLIZLLL) {
            if (r24 != null) {
                r24.LIZJ(0, "system conversion popup can't be shown");
                return;
            }
            return;
        }
        if (zLIZLLL2 && r24 != null) {
            r24.LIZ();
        }
        if (Build.VERSION.SDK_INT < 31) {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("location");
            PopupManager.LJIJ(new 12Th(activity, cert, this, r24), "location", new 0TAF("local_permission_gps_general"));
            return;
        }
        boolean zLJI = 06pg.LJI(activity, "android.permission.ACCESS_FINE_LOCATION", false);
        C289605Kr c289605Kr = new C289605Kr();
        System.currentTimeMillis();
        07hC.LIZIZ.LJIIIZ().LJIILIIL("location");
        PopupManager.LJIJ(new 12Tg(activity, cert, c289605Kr, r23, zLIZLLL2, zLIZLLL, this, z2, zLJI, z, r24), "location", new 0TAF("local_permission_gps_general"));
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LIZJ(Context context) {
        PermissionCache.LL.getClass();
        return PermissionCache.LIZIZ("android.permission.ACCESS_FINE_LOCATION");
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final 123A LIZLLL(Context context, 032S r13, 122e r14, 122y r15, 122z r16) {
        ILocationService iLocationService = (ILocationService) ServiceManager.get().getService(ILocationService.class);
        122t r10 = null;
        if (!iLocationService.LJIILJJIL() && !iLocationService.LJIILIIL()) {
            return null;
        }
        View viewLIZJ = iLocationService.LIZJ(context, r13);
        boolean zLIZJ = LIZJ(context);
        06pg.LIZ.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(context, "android.permission.ACCESS_COARSE_LOCATION");
        boolean zLJIJJLI = LJIJJLI();
        boolean zLJJIJIIJI = LJJIJIIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGpsBannerHeaderView headerView:");
        sbLIZ.append(viewLIZJ);
        02y4.LIZIZ(sbLIZ);
        if (viewLIZJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getGpsBannerHeaderView hasCoarsePermission:");
            sbLIZ2.append(zLIZLLL);
            02y4.LIZIZ(sbLIZ2);
            if (zLIZLLL) {
                boolean zLIZJ2 = false;
                boolean z = (!zLJIJJLI && zLJJIJIIJI && zLIZJ) ? false : true;
                TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi-search-precise-manual_popup_android");
                if (110i.LIZ()) {
                    ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                    if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZIZ(context, tokenCertWith) : null) == EnumC235831Ppv.SUCCESS) {
                        zLIZJ2 = true;
                    }
                } else {
                    zLIZJ2 = C444609y4.LIZ() ? C444609y4.LIZJ(context, tokenCertWith) : z;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getGpsBannerHeaderView showPreciseBanner:");
                sbLIZ3.append(zLIZJ2);
                02y4.LIZIZ(sbLIZ3);
                if (zLIZJ2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getGpsBannerHeaderView service.isPoiAddLocationPreciseV1Group():");
                    sbLIZ4.append(iLocationService.LJIILIIL());
                    02y4.LIZIZ(sbLIZ4);
                    if (!iLocationService.LJIILIIL()) {
                        return null;
                    }
                    r10 = 122t.PROMOTE_PRECISE;
                    LJJJIL(context, viewLIZJ, new 123E(r15));
                } else {
                    r16.invoke();
                }
            } else {
                r10 = 122t.GPS;
                iLocationService.LJIIL(context, viewLIZJ, new 122w(iLocationService, r14));
            }
        }
        return new 123A(viewLIZJ, r10);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJ() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJFF() {
        long j = C0AMD.LIZLLL().getLong("last_upload_inapp_precise_status_ts", 0L);
        if (j <= 0 || System.currentTimeMillis() - j > 86400000) {
            int i = LJJIJIIJI() ? 1 : LJIJJLI() ? 0 : 2;
            InAppPreciseUploadApi.Companion.getClass();
            0Fgf.LIZ(i);
            C0AMD.LIZLLL().storeLong("last_upload_inapp_precise_status_ts", System.currentTimeMillis());
        }
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final C202610ck9 LJI(String str) {
        try {
            ExifInterface exifInterfaceLJIILLIIL = C042804Nt.LJIILLIIL(str);
            String[] strArr = new String[2];
            int i = 0;
            do {
                strArr[i] = "";
                i++;
            } while (i < 2);
            if (exifInterfaceLJIILLIIL != null) {
                TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_publish_read_location_metadata");
                tokenCertWith.auth("uyqw");
                if (1WRh.LIZ(exifInterfaceLJIILLIIL, strArr, tokenCertWith)) {
                    return new C202610ck9(strArr[0], strArr[1], Long.valueOf(1299.LIZ(03Ir.LJJLJLI(exifInterfaceLJIILLIIL, "DateTime", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zceiim3NJ/uU+18INCJZmenZtebSvMemP7VtXbQIY1LM3ZFkurDnqMiukPMsfj+xYUppEErbOr13CF5QfOUK/ZxnHFR9sXoqgcHn4Aw33ubgxiC4W7epHWybIdLa1meeW4DcK94iipfxMbTSih5rGP2Mfs1b4NadPqWt1S+ZEFzHgCOGL+oFcOBwZQVETWi+oOLvaiU2vGfZgw=", (String[]) null)))));
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    @06mP
    public final void LJII(String str, String str2, Activity activity, a aVar, Cert cert, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str3) {
        if (!C49760AFu.LIZ()) {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("location");
            PopupManager.LJIJ(new 12Rg(this, str, str2, activity, cert, str3, aVar, function0, function03, function02), "location", new 0TAF("local_permission_gps_general"));
        } else if (LIZJ(activity)) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (function03 != null) {
            function03.invoke();
        }
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final CharSequence LJIIIIZZ(Context context) {
        return context.getString(2131848064);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIIIZ(Activity activity, Fragment fragment, 0Bgo r20, 0DAe r21, String str) {
        01YK r0;
        06oi r9;
        Context context;
        if (C49760AFu.LIZ()) {
            r21.LIZLLL(LIZJ(activity) ? 12Ry.LJ : new 12Ry(12Rf.Cancel, 12Rr.InApp, (12RQ) null, (List) null, 12));
            return;
        }
        if (fragment != null && (context = fragment.getContext()) != null) {
            r9 = new 06oi(context, fragment, (Bundle) null);
        } else {
            if (!(activity instanceof 02LM) || (r0 = (01YK) activity) == null) {
                LJJIJIL().LJJIII(null, "popup_context_missing", PopupManager.LJII(), null, null);
                r21.LIZLLL(12RZ.LIZ(12Rr.InApp));
                return;
            }
            r9 = new 06oi(r0, r0, (Bundle) null);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (PopupManager.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestLocationPermission: elementLabel: ");
            08VO r02 = PopupManager.LJ();
            sbLIZ.append(r02 != null ? r02.elementLabel : null);
            sbLIZ.append(" triggerId: ");
            08VO r03 = PopupManager.LJ();
            sbLIZ.append(r03 != null ? r03.triggerId : null);
            02y4.LIZIZ(sbLIZ);
            C403409qo c403409qoLJJIJIL = LJJIJIL();
            boolean zLJII = PopupManager.LJII();
            08VO r04 = PopupManager.LJ();
            String str2 = r04 != null ? r04.elementLabel : null;
            08VO r05 = PopupManager.LJ();
            c403409qoLJJIJIL.LJJIII(null, null, zLJII, str2, r05 != null ? r05.triggerId : null);
        }
        PopupManager.LJIJ(new 12RY(this, atomicBoolean, r21, activity, str, r20, r9), "location", new 0TAF("local_permission_gps_general"));
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIIJ(Context context, Map<String, String> map) {
        boolean zLIZJ = LIZJ(context);
        boolean zLJJIJIIJI = LJJIJIIJI();
        map.put("system_is_precise", zLIZJ ? "1" : "0");
        map.put("inapp_is_precise", zLJJIJIIJI ? "1" : "0");
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIIJJI() {
        return 07b2.LIZ > 0;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIIL(Context context) {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final String LJIILIIL(Context context) {
        return context.getString(2131837434);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIILJJIL(View view) {
        127T.LIZ(view);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIILL() {
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIILLIIL(boolean z) {
        if (C49760AFu.LIZ()) {
            return;
        }
        if (LJJIJIIJI() != z) {
            if (C55200AaI.LIZJ()) {
                C2448053l.LIZ.LJIILLIIL();
            }
            0Fgf r1 = InAppPreciseUploadApi.Companion;
            int i = z ? 1 : 2;
            r1.getClass();
            0Fgf.LIZ(i);
        }
        C2448053l.LIZ.LIZLLL();
        Keva kevaLIZLLL = C0AMD.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("in_app_precise_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLIZLLL.storeInt(02y4.LIZIZ(sbLIZ), z ? 2 : 1);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIIZILJ(Activity activity, Fragment fragment, TokenCert tokenCert, 0Bgo r14, 0DAe r15, JSONObject jSONObject) {
        if (PopupManager.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestLocationPermission: elementLabel: ");
            08VO r0 = PopupManager.LJ();
            sbLIZ.append(r0 != null ? r0.elementLabel : null);
            sbLIZ.append(" triggerId: ");
            08VO r02 = PopupManager.LJ();
            sbLIZ.append(r02 != null ? r02.triggerId : null);
            02y4.LIZIZ(sbLIZ);
            C403409qo c403409qoLJJIJIL = LJJIJIL();
            boolean zLJII = PopupManager.LJII();
            08VO r03 = PopupManager.LJ();
            String str = r03 != null ? r03.elementLabel : null;
            08VO r04 = PopupManager.LJ();
            c403409qoLJJIJIL.LJJIII(null, null, zLJII, str, r04 != null ? r04.triggerId : null);
        }
        PopupManager.LJIJ(new 12RF(this, activity, tokenCert, jSONObject, r15, r14, new 12Dq(tokenCert, activity, fragment)), "location", new 0TAF("local_permission_gps_general"));
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIJ(Context context) {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final C202610ck9 LJIJI(String str) throws SecurityException, IOException, IllegalArgumentException {
        MediaMetadataRetriever mediaMetadataRetrieverLJJI = C042804Nt.LJJI(str);
        try {
            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_publish_read_location_metadata");
            tokenCertWith.auth("uyqw");
            String[] strArrLIZLLL = 1WRi.LIZLLL(mediaMetadataRetrieverLJJI, tokenCertWith);
            if (strArrLIZLLL != null) {
                C202610ck9 c202610ck9 = new C202610ck9(strArrLIZLLL[0], strArrLIZLLL[1], Long.valueOf(1299.LIZ(03Ir.LJJZ(mediaMetadataRetrieverLJJI, 5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zceiim3NJ/uU+18INCJZmenZtebSvMemP7VtXbQIY1LM3ZFkvXHm6EoukPMsfj+xYWpZb8LCIVEEwNSoVrNSiOHTmeBYcWkIizGmF5HXgfl5eHgOspv8SJKYTx9YxVLCmvr2bDe34LNOy0bHXX9IKgzRIIy9j8Pu7YLjE+ZjlmenZ+TtHDyYsFchAuIYMF6YwLFGOy41f1weJg=", (String[]) null)))));
                mediaMetadataRetrieverLJJI.release();
                return c202610ck9;
            }
        } catch (Throwable unused) {
        }
        try {
            mediaMetadataRetrieverLJJI.release();
        } catch (Throwable unused2) {
        }
        return null;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final Class<? extends PowerCell<?>> LJIJJ() {
        return LocationServicePreciseSettingCell.class;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIJJLI() {
        return LJJIJL() == 0;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final View LJIL(Context context, 032S r4, 1234 r5) {
        View viewLIZJ = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZJ(context, r4);
        if (viewLIZJ != null) {
            LJJJIL(context, viewLIZJ, new 123D(r5));
        }
        return viewLIZJ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJ() {
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final List<String> LJJI() {
        return 0304.LJIIJJI(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"});
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final CharSequence LJJIFFI() {
        return 127T.LIZJ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJJII(List<C202630ckB> list) {
        Object next;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((C202630ckB) next).LIZ, "android.permission.ACCESS_FINE_LOCATION")) {
                    break;
                }
            }
        }
        C202630ckB c202630ckB = (C202630ckB) next;
        boolean zLIZ = c202630ckB != null ? c202630ckB.LIZ() : false;
        if (C49760AFu.LIZ()) {
            C2448053l.LIZ.LIZLLL();
        } else {
            LJIILLIIL(zLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJJIII(C55420Aae c55420Aae, boolean z) {
        if (C0A62.LJIIJJI()) {
            return;
        }
        Context contextLIZ = 030C.LIZ();
        boolean zLIZLLL = C55510Aan.LIZLLL(contextLIZ);
        06pg.LIZ.getClass();
        boolean zLIZLLL2 = 06pg.LIZLLL(contextLIZ, "android.permission.ACCESS_FINE_LOCATION");
        c55420Aae.invoke(Boolean.valueOf(zLIZLLL));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("system_is_precise", zLIZLLL2 ? "1" : "0");
        linkedHashMap.put("inapp_is_precise", LJJIJIIJI() ? "1" : "0");
        boolean zLIZ = i.LIZ(030C.LIZ());
        boolean zLIZJ = i.LIZJ(030C.LIZ());
        String strLIZLLL = C0AGR.LIZLLL(Boolean.valueOf(zLIZ && zLIZJ));
        if (strLIZLLL == null && (strLIZLLL = C0AGR.LIZLLL(Boolean.valueOf(zLIZLLL))) == null) {
            strLIZLLL = "";
        }
        linkedHashMap.put("is_open", strLIZLLL);
        String strLIZLLL2 = C0AGR.LIZLLL(Boolean.valueOf(zLIZ));
        if (strLIZLLL2 == null) {
            strLIZLLL2 = "-1";
        }
        linkedHashMap.put("is_location_app_permission", strLIZLLL2);
        String strLIZLLL3 = C0AGR.LIZLLL(Boolean.valueOf(zLIZJ));
        linkedHashMap.put("is_location_system_permission", strLIZLLL3 != null ? strLIZLLL3 : "-1");
        linkedHashMap.put("system_popup_available", String.valueOf(C55510Aan.LIZJ()));
        047M.LJIIZILJ("location_status", linkedHashMap);
        boolean zLIZLLL3 = 03jA.LIZIZ.LIZLLL();
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        C67160Ata c67160Ata = new C67160Ata("diff_nearby_tab_config_with_location_config");
        c67160Ata.LIZ(zLIZLLL3 ? 1L : 0L);
        iPoiServiceLIZ.LLIIII(c67160Ata);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final 07QX LJJIIJ() {
        return new 0Xrp(0);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final PoiSearchRequestBody LJJIIZ(PoiSearchRequestBody poiSearchRequestBody) {
        PoiSearchRequestBodyForPrecise poiSearchRequestBodyForPrecise = new PoiSearchRequestBodyForPrecise(poiSearchRequestBody);
        poiSearchRequestBodyForPrecise.setSystemIsPrecise(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZJ(030C.LIZ()) ? 1 : 0);
        poiSearchRequestBodyForPrecise.setInAppIsPrecise(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI() ? 1 : 0);
        return poiSearchRequestBodyForPrecise;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIIZI() {
        return 127T.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIJ() {
        return 127T.LIZIZ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIJIIJI() {
        return LJJIJL() == 2;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJJIJIIJIL(Context context) {
        127T.LIZIZ(context);
    }

    public final C403409qo LJJIJIL() {
        return (C403409qo) this.LIZ.getValue();
    }

    public final void LJJIJLIJ(Context context, String str, String str2, 12Py r19, String str3) throws JSONException, Resources.NotFoundException {
        LocationServiceForPreciseImpl.openInBuildSystemPreciseGuidePopup.5.1 r1 = this.LIZIZ;
        if (r1 != null) {
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(r1);
            this.LIZIZ = null;
        }
        System.currentTimeMillis();
        12hL r3 = new 12hL(context);
        ((1ZBa) r3).LIZIZ = context.getResources().getString(2131848061);
        ((1ZBa) r3).LIZJ = context.getResources().getString(2131848057);
        r3.LJIIJJI(new 0n8n(context), context.getResources().getString(2131827021), true);
        r3.LJIIJ = new 1a4y(new 12RE(context, str, str2, str3, this), context.getResources().getString(2131827022), false);
        ((1ZBa) r3).LJII = false;
        r3.LIZLLL(new 12RC(context, r19, this));
        1a4s r9 = new 1a4s(r3);
        this.LIZIZ = new LocationServiceForPreciseImpl.openInBuildSystemPreciseGuidePopup.5.1(context, this, str, str2, str3, r9);
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this.LIZIZ);
        JSONObject jSONObject = new JSONObject();
        C62900Ami.LIZLLL(jSONObject, "enter_from", str);
        C62900Ami.LIZLLL(jSONObject, "enter_method", str2);
        C62900Ami.LIZLLL(jSONObject, "previous_page", str3);
        047M.LJIJI("precise_location_permission_popup", jSONObject);
        r9.LIZLLL();
    }

    public final void LJJJ(String str, String str2, Activity activity, a aVar, Cert cert, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str3) {
        if (aVar != null && aVar.LIZIZ()) {
            if (function03 != null) {
                function03.invoke();
                return;
            }
            return;
        }
        boolean z = Build.VERSION.SDK_INT >= 31;
        boolean zLIZJ = LIZJ(activity);
        if (z) {
            if (zLIZJ) {
                if (!LJJIJIIJI()) {
                    LJJJJ(str, str3, str2, activity, aVar, function0, function02);
                    return;
                } else if (LJJIJIIJI()) {
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
            }
            if (function03 != null) {
                function03.invoke();
                return;
            }
            return;
        }
        06pg.LIZ.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(activity, "android.permission.ACCESS_COARSE_LOCATION");
        if (zLIZJ && LJJIJIIJI() && function0 != null) {
            function0.invoke();
        }
        if (!zLIZLLL) {
            if (function03 != null) {
                function03.invoke();
            }
        } else if (!zLIZJ) {
            081T.LIZIZ.LIZIZ(activity, cert).LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}).LIZJ(new 12RL(this, str, str3, str2, activity, aVar, function0, function02));
        } else {
            if (LJJIJIIJI()) {
                return;
            }
            LJJJJ(str, str3, str2, activity, aVar, function0, function02);
        }
    }

    public final void LJJJI(String str, String str2, Activity activity, Cert cert, Function0<Unit> function0, Function0<Unit> function02, String str3) {
        boolean z = Build.VERSION.SDK_INT >= 31;
        boolean zLIZJ = LIZJ(activity);
        if (z) {
            if (zLIZJ) {
                if (!LJJIJIIJI()) {
                    LJJJJI(str, str3, str2, activity, function0);
                    return;
                } else if (LJJIJIIJI()) {
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
            }
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        06pg.LIZ.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(activity, "android.permission.ACCESS_COARSE_LOCATION");
        if (zLIZJ && LJJIJIIJI() && function0 != null) {
            function0.invoke();
        }
        if (!zLIZLLL) {
            if (function02 != null) {
                function02.invoke();
            }
        } else if (!zLIZJ) {
            081T.LIZIZ.LIZIZ(activity, cert).LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}).LIZJ(new 12RM(activity, this, str, str3, str2, function0));
        } else {
            if (LJJIJIIJI()) {
                return;
            }
            LJJJJI(str, str3, str2, activity, function0);
        }
    }

    public final void LJJJJ(String str, String str2, String str3, Activity activity, a aVar, Function0<Unit> function0, Function0<Unit> function02) {
        if (aVar != null) {
            aVar.LJI(true);
        }
        12RN.LIZIZ(str, str2, str3);
        12Vv r1 = new 12Vv(activity);
        r1.LJFF(2131848061);
        r1.LIZ(2131848060);
        ((1ZBa) r1).LJII = false;
        C211850cz3.LIZ(r1, new 12RJ(activity, this, function0, str, str2, str3, function02));
        new C007904Ai(r1).LIZLLL();
    }

    public final void LJJJJI(String str, String str2, String str3, Activity activity, Function0<Unit> function0) {
        12RN.LIZIZ(str, str2, str3);
        View viewXe = 00fM.xe(2131563911, 00fM.gf(activity), (ViewGroup) null, false);
        12Vv r1 = new 12Vv(activity);
        ((1ZBa) r1).LJII = false;
        0fCC.LIZ(r1, viewXe);
        C211850cz3.LIZ(r1, new 12RK(activity, this, str, str2, str3, function0));
        new C007904Ai(r1).LIZLLL();
    }
}
