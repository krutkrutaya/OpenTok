package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail;

import X.00H0;
import X.02nn;
import X.02xx;
import X.04Vg;
import X.0Rzy;
import X.C030D;
import X.C030F;
import X.C242171LIb;
import X.C242321LIq;
import android.R;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.leaderboard.LeaderboardPageFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GameDetailPageActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViHELIOSJCYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiLi4+LSEpPS46JGsLKCI2DCA4KCY/GCQrLA4wPCw6IDsq";

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        final String stringExtra;
        Integer numLJIIJJI;
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().setEnterTransition(null);
        getWindow().setExitTransition(null);
        super/*X.02LM*/.onCreate(bundle);
        if (bundle != null && GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
            try {
                List listLJJLIIIJLJLI = getSupportFragmentManager().LJJLIIIJLJLI();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLJLI) {
                    if (obj instanceof LiveSheetHostFragment) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    00H0 r2 = getSupportFragmentManager().LJIIJ();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        r2.LJIJ((LiveSheetHostFragment) it.next());
                    }
                    r2.LJIILIIL();
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        setContentView(2131558518);
        View viewFindViewById = findViewById(R.id.content);
        try {
            stringExtra = getIntent().getStringExtra("schema");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Uri uri = UriProtector.parse(stringExtra);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scene");
        int iIntValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? -1 : numLJIIJJI.intValue();
        Serializable serializableExtra = getIntent().getSerializableExtra("extra");
        Map map = serializableExtra instanceof Map ? (Map) serializableExtra : null;
        final FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(this, true);
        final AbsBaseMixPageHost c242171LIb = (w.LJIJJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business"), "leaderboard", true) || iIntValue == 1000) ? new AbsBaseMixPageHost(this, stringExtra) { // from class: X.1LJV
            public final String LLJLILLLLZIIL;
            public final LeaderboardPageFragment LLJLL;

            {
                this.LLJLILLLLZIIL = stringExtra;
                0TvM.LJI(LJIIIIZZ(), "entrance_type", "game_leaderboard");
                LeaderboardPageFragment leaderboardPageFragment = new LeaderboardPageFragment();
                leaderboardPageFragment.LLJJLIIIJLLLLLLLZ = this;
                R2(leaderboardPageFragment);
                this.LLJLL = leaderboardPageFragment;
                LJIJI("on_card_request_close");
            }

            public final void LJIIJJI(Object obj2, String str) {
                LeaderboardPageFragment leaderboardPageFragment;
                if (!Intrinsics.LJI(str, "on_card_request_close") || (leaderboardPageFragment = this.LLJLL) == null) {
                    return;
                }
                leaderboardPageFragment.dismiss();
            }

            public final void LJIIZILJ(boolean z) {
                C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LJW(this, null), 2);
            }

            public final void LJIL(FragmentManager fragmentManager) {
                final LeaderboardPageFragment leaderboardPageFragment;
                if (fragmentManager.LJLI() || fragmentManager.LJLJJL() || (leaderboardPageFragment = this.LLJLL) == null) {
                    return;
                }
                leaderboardPageFragment.show(fragmentManager, "game_leaderboard");
                0TvM.LJI(LJIIIIZZ(), "leaderboard_page_raw_schema", this.LLJLILLLLZIIL);
                LJIIJ().getEventCenter().LIZJ("on_lynx_card_load_failed", new 0Tt7() { // from class: X.1LJX
                    public final void aT(Object obj2, String str) {
                        if (Intrinsics.LJI(str, "on_lynx_card_load_failed")) {
                            leaderboardPageFragment.dismiss();
                        }
                    }
                });
            }
        } : new C242171LIb(this, new C242321LIq(iIntValue, this, c0.LJLJLLL(c0.LJLJLLL(c0.LJLJL(stringExtra).toString(), new char[]{'\n'}), new char[]{'\r'}), map));
        HandlerHook.viewPost(viewFindViewById, new Runnable() { // from class: X.13hl
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                FragmentManager fragmentManager;
                02xm.LIZ("GameDetailPageActivity@db6b.onCreate$2");
                try {
                    if (!this.LL.isFinishing() && !this.LL.isDestroyed() && (fragmentManager = fragmentManagerLJJ) != null) {
                        AbsBaseMixPageHost absBaseMixPageHost = c242171LIb;
                        if (!fragmentManager.LJLI()) {
                            absBaseMixPageHost.LJIL(fragmentManager);
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameDetailPageActivity@db6b.onCreate$2");
                }
                02xm.LIZIZ("GameDetailPageActivity@db6b.onCreate$2");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
