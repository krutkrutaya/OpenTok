package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.AdProductTile;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.04vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C209204vh implements InterfaceC205904vA<0Pek> {
    public static WeakReference<Context> LIZJ;
    public static final C209204vh LIZ = new C209204vh();
    public static final ConcurrentHashMap<String, 0Pek> LIZIZ = new ConcurrentHashMap<>();
    public static final String LIZLLL = "feed_lynx_product_tile_preload_cache_error";
    public static final int LJ = 3;
    public static final int LJFF = 2;

    @Override // X.InterfaceC205904vA
    public final AbstractC206404vF LIZ(String str) {
        return C207404vP.LIZIZ(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final boolean LIZIZ(Aweme aweme) {
        return AwemeExtKt.isAdTraffic(aweme) && 05hS.LLIZLLLIL(aweme);
    }

    @Override // X.InterfaceC205904vA, X.InterfaceC205404v5
    public final void LIZJ(String str) {
        C207404vP.LJFF(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final String LIZLLL() {
        return LIZLLL;
    }

    @Override // X.InterfaceC205904vA
    public final int LJ() {
        return LJFF;
    }

    @Override // X.InterfaceC205904vA
    public final int LJFF() {
        return LJ;
    }

    @Override // X.InterfaceC205904vA
    public final ConcurrentHashMap<String, 0Pek> LJI() {
        return LIZIZ;
    }

    @Override // X.InterfaceC205904vA
    public final WeakReference<Context> LJII() {
        return LIZJ;
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC205904vA
    public final int LJIIIZ() {
        return LJI().size();
    }

    @Override // X.InterfaceC205404v5
    public final void LJIIJ(Aweme aweme) {
        C207404vP.LIZLLL(this, aweme);
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIJJI(Context context, Aweme aweme) {
        Context context2;
        AdProductTile productTile;
        String lynxScheme;
        String nativeSiteCustomData;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2;
        ConcurrentHashMap<String, 0Pek> concurrentHashMap = LIZIZ;
        AbstractC206404vF abstractC206404vF = concurrentHashMap.get(aweme.getAid());
        if (abstractC206404vF != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = abstractC206404vF.LIZJ) != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView() != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = abstractC206404vF.LIZJ) != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2);
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        final 0Pek r4 = new 0Pek();
        WeakReference<Context> weakReference = LIZJ;
        if (weakReference != null && (context2 = weakReference.get()) != null) {
            String string = C259081QmK.LIZ(context2, aweme).toString();
            Bundle bundleLIZIZ = C259061QmI.LIZIZ(context2, aweme);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (nativeSiteCustomData = awemeRawAd.getNativeSiteCustomData()) != null) {
                00fM.LJJIL("bundle_native_site_custom_data", nativeSiteCustomData, bundleLIZIZ);
            }
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (awemeRawAd2 != null && (productTile = awemeRawAd2.getProductTile()) != null && (lynxScheme = productTile.getLynxScheme()) != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(lynxScheme).buildUpon();
                builderBuildUpon.appendQueryParameter("initialData", string).toString();
                String string2 = builderBuildUpon.toString();
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
                aweme.getAwemeRawAd();
                r4.LIZJ = new C259211QmX(context2, strA0).LIZ(string2, bundleLIZIZ, new C1RDP<0Pek>(r4) { // from class: X.1RDR
                    @Override // X.C1RDP, X.AbstractC117104gq
                    public final void LJJJ(03GF r5) {
                        super.LJJJ(r5);
                        View viewU = r5.u();
                        if (viewU != null) {
                            00fM.U5(viewU, new FrameLayout.LayoutParams(-1, -2));
                        }
                    }
                }, C267231QzT.LIZ().enableProductTitle);
            }
        }
        concurrentHashMap.put(aid, r4);
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIL(WeakReference<Context> weakReference) {
        LIZJ = weakReference;
    }

    public final void LJIILIIL(Context context) {
        C207404vP.LIZ(this, context);
        05dl.LIZJ(this);
    }

    @Override // X.InterfaceC205404v5
    public final void LJJIJ(int i, List list) {
        C207404vP.LIZJ(i, this, list);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        Iterator<T> it2 = LIZIZ.values().iterator();
        while (it2.hasNext()) {
            AbstractC206404vF abstractC206404vF = (AbstractC206404vF) it2.next();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = abstractC206404vF.LIZJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() == c208104vW.LIZIZ && c208104vW.LIZ == 1) {
                abstractC206404vF.LIZLLL(3);
                return;
            }
        }
    }

    @Override // X.InterfaceC205904vA
    public final void releaseAll() {
        C207404vP.LJ(this);
    }
}
