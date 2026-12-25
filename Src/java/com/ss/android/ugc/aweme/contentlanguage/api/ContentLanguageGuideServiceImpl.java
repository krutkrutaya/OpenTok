package com.ss.android.ugc.aweme.contentlanguage.api;

import X.00fM;
import X.02LM;
import X.02zH;
import X.03AX;
import X.03D3;
import X.03Sk;
import X.03wg;
import X.03yQ;
import X.04oH;
import X.07PR;
import X.07Pf;
import X.07Pl;
import X.14Wi;
import X.14ep;
import X.14eq;
import X.14mY;
import X.C061P;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ContentLanguageGuideServiceImpl implements IContentLanguageGuideService {
    public static volatile /* synthetic */ ContentLanguageGuideServiceImpl LIZ;

    public static /* synthetic */ Object LJII() {
        ContentLanguageGuideServiceImpl contentLanguageGuideServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IContentLanguageGuideService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ContentLanguageGuideServiceImpl contentLanguageGuideServiceImpl2 = LIZ;
        if (contentLanguageGuideServiceImpl2 != null) {
            return contentLanguageGuideServiceImpl2;
        }
        synchronized (ContentLanguageGuideServiceImpl.class) {
            contentLanguageGuideServiceImpl = LIZ;
            if (contentLanguageGuideServiceImpl == null) {
                contentLanguageGuideServiceImpl = new ContentLanguageGuideServiceImpl();
                LIZ = contentLanguageGuideServiceImpl;
            }
        }
        return contentLanguageGuideServiceImpl;
    }

    public static /* synthetic */ ContentLanguageGuideServiceImpl LJIIIIZZ() {
        ContentLanguageGuideServiceImpl contentLanguageGuideServiceImpl;
        ContentLanguageGuideServiceImpl contentLanguageGuideServiceImpl2 = LIZ;
        if (contentLanguageGuideServiceImpl2 != null) {
            return contentLanguageGuideServiceImpl2;
        }
        synchronized (ContentLanguageGuideServiceImpl.class) {
            contentLanguageGuideServiceImpl = LIZ;
            if (contentLanguageGuideServiceImpl == null) {
                contentLanguageGuideServiceImpl = new ContentLanguageGuideServiceImpl();
                LIZ = contentLanguageGuideServiceImpl;
            }
        }
        return contentLanguageGuideServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final void LIZ() {
        02zH r0 = 07PR.LJFF;
        07Pf.LIZ().LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final void LIZIZ(Context context, Fragment fragment) {
        02zH r0 = 07PR.LJFF;
        07Pf.LIZ().LIZLLL(context, fragment);
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final boolean LIZJ() {
        02zH r0 = 07PR.LJFF;
        return 07Pf.LIZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final void LIZLLL(Context context, Fragment fragment) {
        if (context == null) {
            return;
        }
        02zH r0 = 07PR.LJFF;
        07PR r1 = 07Pf.LIZ();
        if (r1.LIZIZ) {
            r1.LIZLLL(context, fragment);
        }
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final boolean LJ() {
        02zH r0 = 07PR.LJFF;
        07PR r2 = 07Pf.LIZ();
        r2.getClass();
        if (!03AX.LIZLLL().booleanValue()) {
            return false;
        }
        07Pl r02 = r2.LIZ;
        r02.getClass();
        try {
        } catch (Throwable th) {
            03yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
        }
        return !r02.LIZ().LJ();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final void LJFF(02LM r6, Fragment fragment, Aweme aweme) {
        02zH r0 = 07PR.LJFF;
        07PR r3 = 07Pf.LIZ();
        14Wi r02 = r3.LIZLLL;
        if (r02 == null || !r02.isShowing()) {
            if (r3.LIZIZ) {
                r3.LIZLLL(r6, fragment);
                return;
            }
            return;
        }
        if (((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJIIIIZZ(aweme)) {
            14Wi r2 = r3.LIZLLL;
            if (r2 != null) {
                r2.LLJJJJLIIL = System.currentTimeMillis();
                return;
            }
            return;
        }
        try {
            14Wi r03 = r3.LIZLLL;
            if (r03 != null) {
                r03.dismiss();
                C061P.LJ(r03);
            }
            r3.LIZIZ = true;
            if (03Sk.LL.LJIIIIZZ()) {
                ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().setContentLanguageDialogShown(false);
                return;
            }
            07Pl r04 = r3.LIZ;
            r04.getClass();
            try {
                r04.LIZ().LJIIJ(false);
            } catch (Throwable th) {
                03yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
            }
            r3.LIZ.LIZJ("");
        } catch (IllegalArgumentException unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final boolean LJI() throws JSONException {
        boolean z;
        02zH r0 = 07PR.LJFF;
        07PR r4 = 07Pf.LIZ();
        String strLIZIZ = r4.LIZ.LIZIZ();
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(strLIZIZ)) {
            jSONObject.put("content_language_not_login", strLIZIZ);
        }
        if (jSONObject.length() > 0) {
            03D3 r1 = ((14mY) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(14mY.class)).LIZLLL("settings_not_login", 00fM.I3(jSONObject));
            if (r1 != null) {
                r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 14ep());
            }
            z = true;
        } else {
            z = false;
        }
        07Pl r02 = r4.LIZ;
        r02.getClass();
        try {
            r02.LIZ().LJIIJ(false);
        } catch (Throwable th) {
            03yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
        }
        r4.LIZ.LIZJ("");
        r4.LIZIZ = false;
        r4.LIZIZ();
        return z;
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final String getContentLanguage() {
        02zH r0 = 07PR.LJFF;
        07PR r1 = 07Pf.LIZ();
        r1.getClass();
        return 03Sk.LL.LJIIIIZZ() ? SharePrefCache.inst().getUserAddLanguages().LIZ() : r1.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final void onFeedStop() {
        02zH r0 = 07PR.LJFF;
        14Wi r02 = 07Pf.LIZ().LIZLLL;
        if (r02 != null) {
            r02.LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService
    public final void setContentLanguage(String str) {
        03D3 r1;
        02zH r0 = 07PR.LJFF;
        07PR r12 = 07Pf.LIZ();
        r12.getClass();
        if (!03Sk.LL.LJIIIIZZ()) {
            r12.LIZ.LIZJ(str);
            return;
        }
        14mY r2 = (14mY) r12.LJ.getValue();
        if (r2 == null || (r1 = r2.LIZ("content_language", str, 1)) == null) {
            return;
        }
        r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 14eq());
    }
}
