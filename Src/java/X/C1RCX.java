package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.AdProductTile;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.1RCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCX {
    public final FrameLayout LIZ;
    public Aweme LIZIZ;
    public AdProductTile LIZJ;
    public boolean LIZLLL;
    public int LJ = -1;
    public AbstractC206404vF LJFF;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LJI;
    public final C259211QmX LJII;
    public final C1RCZ LJIIIIZZ;

    public C1RCX(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
        Context context = frameLayout.getContext();
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        this.LJII = new C259211QmX(context, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null);
        this.LJIIIIZZ = new C1RCZ();
    }

    public final void LIZ(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) {
        ViewParent parent;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            03GF kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView();
            if (kitView != null) {
                kitView.LIZ("event_card_show", (JSONObject) null);
            }
            parent = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getParent();
        } else {
            parent = null;
        }
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == this.LIZ) {
            return;
        }
        if (viewGroup != null) {
            00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, viewGroup);
        }
        00fM.LJJJIL(this.LIZ);
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            00fM.E6(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, new FrameLayout.LayoutParams(-1, -1));
        }
        this.LIZ.addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
    }

    public final void LIZIZ() {
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LJFF = null;
        this.LIZLLL = false;
        this.LJ = -1;
        00fM.LJLLL(8, this.LIZ);
        this.LJIIIIZZ.LL = false;
        00fM.LJJJIL(this.LIZ);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        int i = c208104vW.LIZIZ;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LJI;
        if (i != (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() : 0)) {
            return;
        }
        int i2 = c208104vW.LIZ;
        this.LJ = i2;
        if (i2 == 1) {
            this.LIZLLL = true;
        }
    }
}
