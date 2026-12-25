package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.00fM;
import X.03Dk;
import X.0Bvg;
import X.0DgT;
import X.0Dgc;
import X.0GO6;
import X.0OHm;
import X.C254121QeK;
import X.C254151QeN;
import X.C254921Qfc;
import X.InterfaceC68190AvF;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenAdLandPageLinksMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public OpenAdLandPageLinksMethod(0Bvg r2) {
        super(r2);
        this.name = "openAdLandPageLinks";
    }

    private final boolean checkWebViewCache(long j, String str, int i) {
        InterfaceC68190AvF interfaceC68190AvF = (InterfaceC68190AvF) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68190AvF.class);
        Boolean boolValueOf = interfaceC68190AvF != null ? Boolean.valueOf(interfaceC68190AvF.wl0(i, String.valueOf(j), str)) : null;
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool)) {
            interfaceC68190AvF.ZT2(String.valueOf(j), str);
        }
        return Intrinsics.LJI(boolValueOf, bool);
    }

    private final void handleDeeplink(String str, String str2, 0GO6 r8) {
        Context baseContext;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null && (baseContext = activityLJFF.getBaseContext()) != null) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null && 0OHm.LJIJJ(baseContext, str)) {
                C254121QeK.LIZLLL(str2, str, 0Dgc.LIZ() != null ? C254151QeN.LIZLLL(baseContext, UriProtector.parse(str)) : false, null);
                r8.onSuccess((Object) null);
                return;
            }
        }
        r8.LIZJ(0, "can not open third app", (Object) null);
    }

    private final void resetNativeSiteCustomData(JSONObject jSONObject, Bundle bundle, C254921Qfc c254921Qfc) {
        String strOptString = jSONObject.optString("nativeSiteCustomData");
        if (strOptString.length() > 0) {
            if (c254921Qfc != null) {
                c254921Qfc.LJJLL.LIZLLL(strOptString);
            } else if (bundle != null) {
                00fM.LJJIL("bundle_native_site_custom_data", strOptString, bundle);
            }
        }
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x011c A[Catch: all -> 0x0155, TryCatch #0 {all -> 0x0155, blocks: (B:55:0x011c, B:57:0x0125, B:58:0x0129, B:52:0x0115), top: B:71:0x0115 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r38, X.0GO6 r39) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.ad.OpenAdLandPageLinksMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
