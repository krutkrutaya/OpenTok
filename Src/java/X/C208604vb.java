package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.AdStickerData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C208604vb implements InterfaceC205904vA {
    public static final C208604vb LIZ = new C208604vb();
    public static final ConcurrentHashMap<String, C1RDI> LIZIZ = new ConcurrentHashMap<>();
    public static WeakReference<Context> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.04vF, X.1RDI, java.lang.Object] */
    public static void LJIILJJIL(Context context, Aweme aweme) {
        String str;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        final ?? r5 = new AbstractC206404vF() { // from class: X.1RDI
            @Override // X.AbstractC206404vF
            public final void LIZ() {
            }

            @Override // X.AbstractC206404vF
            public final String LIZIZ() {
                return "feed_lynx_sticker_preload_status";
            }

            @Override // X.AbstractC206404vF
            public final String LIZJ() {
                return "feed_lynx_sticker_preload_usage";
            }
        };
        ConcurrentHashMap<String, C1RDI> concurrentHashMap = LIZIZ;
        AbstractC206404vF abstractC206404vF = (AbstractC206404vF) concurrentHashMap.get(aweme.getAid());
        C259201QmW c259201QmWLJJI = null;
        if (abstractC206404vF != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = abstractC206404vF.LIZJ) != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView() != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = abstractC206404vF.LIZJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2);
            }
            abstractC206404vF.LIZLLL = null;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        concurrentHashMap.put(aid, r5);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131563233, (ViewGroup) null);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) viewLJLJLJ.findViewById(2131393560);
        r5.LIZIZ = viewLJLJLJ;
        r5.LIZJ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null) {
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getKitView() != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3);
            }
            InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
            if (interfaceC76590BKzLIZ != null) {
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
                aweme.getAwemeRawAd();
                c259201QmWLJJI = interfaceC76590BKzLIZ.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3, strA0, new C1RDP<C1RDI>(r5) { // from class: X.1RDS
                    public final C1RDI LLJJIJI;

                    {
                        super(r5);
                        this.LLJJIJI = r5;
                    }

                    @Override // X.C1RDP, X.AbstractC117104gq
                    public final void LJJJ(03GF r3) {
                        super.LJJJ(r3);
                        LIZLLL(3);
                    }
                });
            }
            Bundle bundleLIZIZ = C259061QmI.LIZIZ(context, aweme);
            AdStickerData adStickerDataLJIILLIIL = 05hS.LJIILLIIL(aweme);
            if (adStickerDataLJIILLIIL == null || (str = adStickerDataLJIILLIIL.stickerUrl) == null) {
                return;
            }
            r5.LIZLLL(1);
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            n nVarLIZ = C259061QmI.LIZ(context, aweme);
            C266221Qxq.LIZ(aweme, nVarLIZ);
            builderBuildUpon.appendQueryParameter("initialData", nVarLIZ.toString());
            if (c259201QmWLJJI != null) {
                c259201QmWLJJI.LIZIZ(bundleLIZIZ, builderBuildUpon.toString(), C267231QzT.LIZ().enableLynxSticker);
            }
        }
    }

    @Override // X.InterfaceC205904vA
    public final AbstractC206404vF LIZ(String str) {
        return C207404vP.LIZIZ(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final boolean LIZIZ(Aweme aweme) {
        return 05hS.LLLL(aweme);
    }

    @Override // X.InterfaceC205904vA, X.InterfaceC205404v5
    public final void LIZJ(String str) {
        C207404vP.LJFF(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final String LIZLLL() {
        return "feed_lynx_sticker_preload_cache_error";
    }

    @Override // X.InterfaceC205904vA
    public final int LJ() {
        return 4;
    }

    @Override // X.InterfaceC205904vA
    public final int LJFF() {
        return 6;
    }

    @Override // X.InterfaceC205904vA
    public final ConcurrentHashMap<String, C1RDI> LJI() {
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
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        EnumC109130JKl enumC109130JKl = EnumC109130JKl.STICKER_OPERATION;
        if (!c76910BMf.LIZJ(enumC109130JKl)) {
            LJIILJJIL(context, aweme);
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C270751RCh c270751RCh = new C270751RCh(enumC109130JKl.getTaskIdWithType(aid), 0Dbq.FEED);
        c270751RCh.LIZJ = new C1QK0(context, aweme);
        c270751RCh.LJ = (EnumC270911RCx) 0BTX.LIZJ.getValue();
        c270751RCh.LIZLLL = enumC109130JKl;
        c270751RCh.LJI = 1EeT.MAIN;
        c76910BMf.LJ(c270751RCh);
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIL(WeakReference<Context> weakReference) {
        LIZJ = weakReference;
    }

    public final void LJIILIIL() {
        05dl.LIZLLL(this);
        releaseAll();
    }

    @Override // X.InterfaceC205404v5
    public final void LJJIJ(int i, List list) {
        C207404vP.LIZJ(i, this, list);
    }

    @Override // X.InterfaceC205904vA
    public final void releaseAll() {
        C207404vP.LJ(this);
    }
}
