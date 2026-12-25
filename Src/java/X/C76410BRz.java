package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.0BRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76410BRz extends AbstractC76390BRx implements Observer<089N> {
    public static final String LLJLL = C76410BRz.class.getSimpleName();
    public final ViewStub LLJL;
    public FrameLayout LLJLIL;
    public 1Qm6 LLJLILLLLZIIL;

    public C76410BRz(ViewStub viewStub) {
        super(viewStub.getContext());
        this.LLJL = viewStub;
    }

    public static final boolean LJIILL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return 0BMf.LIZIZ.LJIIIIZZ(aweme.getAid(), 0JKl.SUPER_LIKE_OPERATION, 0Dbq.FEED);
    }

    @Override // X.AbstractC76390BRx
    public final 0Mlz LIZIZ(Context context, Aweme aweme) {
        return 1Qxn.LIZ(context, aweme);
    }

    @Override // X.AbstractC76390BRx
    public final 0Mm1 LIZJ(Context context, Aweme aweme) {
        return 1Qxn.LIZIZ(context, aweme);
    }

    @Override // X.AbstractC76390BRx
    public final int LIZLLL() {
        return this.LLJLILLLLZIIL != null ? 1Qm6.LIZ("feed_fyp_super_like") : 1Qm6.LIZIZ;
    }

    @Override // X.AbstractC76390BRx
    public final boolean LJFF() {
        return this.LLJLILLLLZIIL != null && 1Qm6.LIZ("feed_fyp_super_like") == 1;
    }

    @Override // X.AbstractC76390BRx
    public final void LJI() {
    }

    @Override // X.AbstractC76390BRx
    public final void LJII() {
        if (LJIILL(this.LLJJIJIIJIL)) {
            return;
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new 1Qm6();
        }
        1Qm6 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.AbstractC76390BRx
    public final void LJIIIIZZ() {
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
        }
    }

    @Override // X.AbstractC76390BRx
    public final void LJIIIZ() {
    }

    @Override // X.AbstractC76390BRx
    public final boolean LJIIJ() {
        View view;
        if (LJIILL(this.LLJJIJIIJIL) || (view = this.LLJJJJLIIL) == null) {
            return false;
        }
        if (view.getParent() != null) {
            C128000fM.LJJJJZ(view, (ViewGroup) view.getParent());
        }
        if (this.LLJL.getParent() != null) {
            this.LLJL.setLayoutResource(2131558593);
            this.LLJLIL = (FrameLayout) C128000fM.LJLJLLL(this.LLJL);
        }
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null) {
            C128000fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJLIL;
        if (frameLayout2 != null) {
            frameLayout2.addView(view);
        }
        FrameLayout frameLayout3 = this.LLJLIL;
        if (frameLayout3 != null) {
            C128000fM.LJLLL(0, frameLayout3);
        }
        0J60 r2 = this.LLJJJIL;
        if (r2 == null) {
            return true;
        }
        r2.LJIIJJI("event_superlike_show", (JSONObject) null);
        return true;
    }

    @Override // X.AbstractC76390BRx
    public final void LJIIJJI() {
    }

    @Override // X.AbstractC76390BRx
    public final void LJIIL(String str, boolean z) {
        if (z) {
            Aweme aweme = this.LLJJIJIIJIL;
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
            r2.LIZJ("superlike", "refer");
            0BMf r6 = 0BMf.LIZIZ;
            r2.LIZIZ(r6.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "use_idle_preload");
            if (r6.LIZ()) {
                Aweme aweme2 = this.LLJJIJIIJIL;
                1RCh r0 = r6.LIZLLL(aweme2 != null ? aweme2.getAid() : null, 0JKl.SUPER_LIKE_OPERATION, 0Dbq.FEED);
                r2.LIZIZ((r0 == null || !r0.LIZ()) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "idle_preload_status");
            }
            r2.LJIIIIZZ();
            return;
        }
        String str2 = LJIILL(this.LLJJIJIIJIL) ? "idle_preload_fail" : str;
        Aweme aweme3 = this.LLJJIJIIJIL;
        05hD r62 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme3 != null ? aweme3.getAwemeRawAd() : null);
        r62.LIZJ("superlike", "refer");
        r62.LIZIZ(str2, "fail_reason");
        if (Intrinsics.LJI(str, "load_timeout")) {
            r62.LIZIZ(this.LLJLILLLLZIIL != null ? Integer.valueOf(1Qm6.LIZ("feed_fyp_super_like")) : null, "failed_reason_status");
        }
        0BMf r22 = 0BMf.LIZIZ;
        r62.LIZIZ(r22.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "use_idle_preload");
        if (r22.LIZ()) {
            Aweme aweme4 = this.LLJJIJIIJIL;
            1RCh r02 = r22.LIZLLL(aweme4 != null ? aweme4.getAid() : null, 0JKl.SUPER_LIKE_OPERATION, 0Dbq.FEED);
            r62.LIZIZ((r02 == null || !r02.LIZ()) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "idle_preload_status");
        }
        r62.LJIIIIZZ();
    }

    @Override // X.AbstractC76390BRx
    public final void LJIILIIL(DataCenter dataCenter) {
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
        }
    }

    @Override // X.AbstractC76390BRx
    public final boolean LJIILJJIL(Aweme aweme) {
        if (aweme != null && (05hS.LLIIII(aweme) || 05hS.LLIIII(aweme))) {
            return true;
        }
        this.LLJJIJIIJIL = null;
        return false;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r4) {
        String str;
        089N r42 = r4;
        if (!LJIILJJIL(this.LLJJIJIIJIL) || LJIILL(this.LLJJIJIIJIL) || r42 == null || (str = r42.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1540531799) {
            if (iHashCode == -1132409520 && str.equals("ad_feed_on_page_selected")) {
                EventBus.LIZLLL().LJIJJ(this);
                return;
            }
            return;
        }
        if (str.equals("ad_feed_on_page_unselected")) {
            EventBus.LIZLLL().LJJI(this);
            1Qm6 r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                EventBus.LIZLLL().LJJI(r1);
            }
            LJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPopupWindowCloseEvent(1BJP r2) {
        07UC.LIZ(LLJLL);
        LJ();
    }
}
