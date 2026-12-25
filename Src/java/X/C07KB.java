package X;

import android.app.Activity;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.ml.api.IMLCommonService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07kB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07kB extends 01bB {
    public boolean LL;
    public int LLJJIJI = -1;
    public final /* synthetic */ FullFeedFragmentPanel LLJJIJIIJIL;

    public C07kB(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LLJJIJIIJIL = fullFeedFragmentPanel;
    }

    public final void LIZ(int i) {
        Fragment fragment;
        int i2;
        C314207Zo c314207Zo = new C314207Zo(10, 0);
        c314207Zo.LIZIZ = 1;
        07Az.LIZ(c314207Zo);
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LLJJIJIIJIL;
        Aweme item = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL.getItem(((BaseListFragmentPanel) fullFeedFragmentPanel).LLL.getCurrentItem());
        if (item != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageSelected: ");
            sbLIZ.append(item.getAid());
            04m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            String aid = item.getAid();
            this.LLJJIJIIJIL.getEventType();
            05QH.LIZIZ(aid);
        }
        FullFeedFragmentPanel fullFeedFragmentPanel2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJI;
        fullFeedFragmentPanel2.getClass();
        if (06Go.LIZIZ() && (fragment = fullFeedFragmentPanel2.getFragment()) != null && (fragment.getParentFragment() instanceof 04e8) && fragment.getParentFragment() != null && !05hS.LJJLIIIJ(item) && (i2 = 06Go.LIZ) < 6 && i > i3 && i2 <= 6) {
            06Go.LIZ = i2 + 1;
        }
        if (05hS.LJJLIIIJ(item)) {
            07Az.LIZ(new 06Rv());
            05XK r0 = this.LLJJIJIIJIL.K;
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
        FullFeedFragmentPanel fullFeedFragmentPanel3 = this.LLJJIJIIJIL;
        fullFeedFragmentPanel3.E = Math.max(fullFeedFragmentPanel3.E, i);
        if (this.LLJJIJIIJIL.LLJL()) {
            if (this.LLJJIJI == i + 1) {
                this.LLJJIJIIJIL.LJLJL();
                C333707hb.LIZIZ.LIZ(i + 2, this.LLJJIJIIJIL.LIZLLL());
            } else {
                IViewPagerComponentAbility iViewPagerComponentAbility = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLF;
                if (iViewPagerComponentAbility != null) {
                    iViewPagerComponentAbility.yc2();
                }
                this.LLJJIJIIJIL.F();
                C333707hb.LIZIZ.LIZ(i, this.LLJJIJIIJIL.LIZLLL());
            }
        }
        if (!C331807gi.LIZ()) {
            IMLCommonService iMLCommonServiceInstance = MLCommonService.instance();
            String eventType = this.LLJJIJIIJIL.getEventType();
            VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL;
            iMLCommonServiceInstance.onViewPagerSelected(item, eventType, i, verticalViewPager != null ? verticalViewPager.t : null);
            Aweme awemeLIZLLL = this.LLJJIJIIJIL.LIZLLL();
            C183703ny.LIZIZ(new 1Irg(this, this.LLJJIJI == i + 1 ? this.LLJJIJIIJIL.Gc(awemeLIZLLL) : this.LLJJIJIIJIL.LJIL(awemeLIZLLL)), "EventHotAreaMonitor_mobFeedPageSelected", ((Boolean) C08JY.LJI.getValue()).booleanValue());
        }
        this.LLJJIJI = i;
        Activity activity = ((057r) this.LLJJIJIIJIL).activity;
        if (((Boolean) C08JJ.LIZ.getValue()).booleanValue() && activity == null) {
            return;
        }
        04Lu r2 = this.LLJJIJIIJIL.LJLJL();
        if (r2 != null) {
            if (r2.getAwemeType() == 325) {
                ILoadMoreAbility iLoadMoreAbility = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLJJJJ;
                if (iLoadMoreAbility != null) {
                    iLoadMoreAbility.nM2(true);
                }
                this.LLJJIJIIJIL.Mw();
                ((BaseScrollSwitchStateManager) 04kd.LIZIZ(((057r) this.LLJJIJIIJIL).activity)).LLJJJJ.setValue(Boolean.FALSE);
                return;
            }
            if (r2.getAwemeType() == 326) {
                ILoadMoreAbility iLoadMoreAbility2 = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLJJJJ;
                if (iLoadMoreAbility2 != null) {
                    iLoadMoreAbility2.nM2(true);
                }
                ((BaseScrollSwitchStateManager) 04kd.LIZIZ(((057r) this.LLJJIJIIJIL).activity)).LLJJJJ.setValue(Boolean.FALSE);
                return;
            }
            if (r2.getAwemeType() == 327) {
                ILoadMoreAbility iLoadMoreAbility3 = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLJJJJ;
                if (iLoadMoreAbility3 != null) {
                    iLoadMoreAbility3.nM2(true);
                }
                ((BaseScrollSwitchStateManager) 04kd.LIZIZ(((057r) this.LLJJIJIIJIL).activity)).LLJJJJ.setValue(Boolean.FALSE);
                return;
            }
        }
        ILoadMoreAbility iLoadMoreAbility4 = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLJJJJ;
        if (iLoadMoreAbility4 != null) {
            iLoadMoreAbility4.nM2(false);
        }
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(((057r) this.LLJJIJIIJIL).activity)).LLJJJJ.setValue(Boolean.TRUE);
    }

    public final void onPageScrollStateChanged(int i) {
        05UD r1;
        this.LLJJIJIIJIL.getClass();
        if (i == 1) {
            this.LL = false;
            String eventType = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getEventType();
            if (!C124903eU.LIZ) {
                if (09xV.LIZ()) {
                    synchronized (C124903eU.LJIIJ) {
                        C124903eU.LJIIJJI++;
                    }
                }
                C124903eU.LIZ = true;
                C124903eU.LJ = C124903eU.LJFF > 0 ? System.currentTimeMillis() - C124903eU.LJFF : 0L;
                C124903eU.LJFF = System.currentTimeMillis();
                C124903eU.LIZIZ = new CountDownLatch(1);
                Iterator it = ((ArrayList) C124903eU.LJI).iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(eventType);
                }
            }
            04v9.LIZIZ(true);
            if (this.LLJJIJIIJIL != null) {
                IDramaFeedScrollAdaptAppDiff.LIZ.getClass();
                ((IDramaFeedScrollAdaptAppDiff) 0F55.LIZIZ.getValue()).LIZIZ();
            }
            if (((Boolean) 0I64.LIZ.getValue()).booleanValue() && (r1 = this.LLJJIJIIJIL.C) != null) {
                IDramaFeedScrollAdaptAppDiff.LIZ.getClass();
                ((IDramaFeedScrollAdaptAppDiff) 0F55.LIZIZ.getValue()).LIZIZ();
                C124903eU.LIZLLL = new 0IEd((Object) null, r1);
                Handler handler = (Handler) C124903eU.LIZJ.getValue();
                0IEd r4 = C124903eU.LIZLLL;
                if (r4 != null) {
                    00fM.LJJZZI(3000L, handler, r4);
                }
            }
        } else if (i == 2) {
            String eventType2 = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getEventType();
            if (C124903eU.LIZ) {
                Iterator it2 = ((ArrayList) C124903eU.LJII).iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(eventType2);
                }
            }
        } else if (i == 0) {
            this.LLJJIJIIJIL.O();
            this.LLJJIJIIJIL.J();
            if (this.LLJJIJIIJIL.C != null) {
                if (((Boolean) 0I64.LIZ.getValue()).booleanValue()) {
                    05UD r12 = this.LLJJIJIIJIL.C;
                    if (r12 != null) {
                        if (C124903eU.LIZLLL != null) {
                            r12.run();
                            Handler handler2 = (Handler) C124903eU.LIZJ.getValue();
                            0IEd r0 = C124903eU.LIZLLL;
                            if (r0 != null) {
                                handler2.removeCallbacks(r0);
                                C124903eU.LIZLLL = null;
                            }
                        } else {
                            C124903eU.LIZLLL = null;
                        }
                    }
                } else {
                    this.LLJJIJIIJIL.C.run();
                }
            }
        }
        if (09Sk.LIZ() && ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getEventType() != null && "homepage_hot".equals(((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getEventType())) {
            0BG8 r13 = 0BG8.LIZ();
            r13.getClass();
            if (09Sk.LIZ()) {
                if (i == 0) {
                    r13.LIZJ(false);
                    r13.LIZLLL(false);
                    r13.LJ(0);
                    r13.LJ = false;
                    r13.LIZIZ = false;
                    return;
                }
                r13.LIZLLL(true);
                r13.LIZJ(true);
                if (!r13.LIZIZ) {
                    r13.LJ = false;
                    r13.LJ(1);
                }
                r13.LIZIZ = true;
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        if (!this.LL) {
            this.LL = true;
        }
        06FY r0 = this.LLJJIJIIJIL.H;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        this.LLJJIJIIJIL.H.dismiss();
        this.LLJJIJIIJIL.H = null;
    }

    public final void onPageSelected(int i) {
        boolean z = C08JR.LIZ;
        if (z) {
            1N8H.LIZ(this.LLJJIJIIJIL.LJLJL(), (Aweme) null);
        }
        if (z && 02xZ.LJIIL("optimize_first_feed_downgrade_pageseleted_part2_4240") && C467808Cs.LIZJ && C467808Cs.LIZ()) {
            if (C734509Hh.LIZ) {
                C467808Cs.LIZIZ = true;
            }
            PlayerController.LLJILJILJ(new 0MKf(this, i));
            PlayerController.LLZZLLIL();
            return;
        }
        if (((Boolean) C08JJ.LIZ.getValue()).booleanValue() && 0bQI.LIZIZ) {
            C183703ny.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, new 0MKZ(this, i));
        } else {
            LIZ(i);
        }
    }
}
