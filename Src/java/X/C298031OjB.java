package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterBubbleFetchThrottleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298031OjB {
    public static final long LJIIJJI = LiveWatchLaterBubbleFetchThrottleSetting.INSTANCE.getValue();
    public static final /* synthetic */ int LJIIL = 0;
    public 02LM LIZ;
    public View LIZIZ;
    public 055Y LIZJ;
    public C298101OjI LIZLLL;
    public C298101OjI LJI;
    public Room LJIIIIZZ;
    public long LJIIIZ;
    public final C298061OjE LJ = new 08Hc() { // from class: X.1OjE
        public final void LIZ(C298091OjH c298091OjH) {
            c298091OjH.LJIIJ = true;
            055Y r0 = this.LIZ.LIZJ;
            if (r0 != null) {
                r0.LIZ();
            }
        }

        public final void LIZIZ(C298091OjH c298091OjH) {
            055Y r0 = this.LIZ.LIZJ;
            if (r0 != null) {
                r0.LIZIZ();
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_watch_later_guide_show");
            c28860H0zLIZ.LJJIIZ("homepage_hot", "enter_from_merge");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c298091OjH.LJ), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c298091OjH.LIZLLL), "room_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c298091OjH.LJFF), "follow_status");
            c28860H0zLIZ.LIZ();
        }

        public final void LIZJ(C298091OjH c298091OjH) {
            055Y r0 = this.LIZ.LIZJ;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
    };
    public final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(226));
    public String LJII = "HOME";
    public final C298051OjD LJIIJ = new 08Hc() { // from class: X.1OjD
        public final void LIZ(C298091OjH c298091OjH) {
            c298091OjH.LJIIJ = true;
            Keva kevaLIZIZ = this.LIZ.LIZIZ();
            int i = C298031OjB.LJIIL;
            kevaLIZIZ.storeInt(0rMQ.LIZ("wl_activity_consecutive_no_click"), 0);
            C298031OjB c298031OjB = this.LIZ;
            02LM r0 = c298031OjB.LIZ;
            if (r0 != null) {
                c298031OjB.LIZLLL(r0);
            }
        }

        public final void LIZIZ(C298091OjH c298091OjH) {
            Keva kevaLIZIZ = this.LIZ.LIZIZ();
            int i = C298031OjB.LJIIL;
            kevaLIZIZ.storeLong(0rMQ.LIZ("wl_activity_last_show_time"), System.currentTimeMillis());
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_watch_later_guide_show");
            c28860H0zLIZ.LJJIIZ("homepage_hot", "enter_from_merge");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c298091OjH.LJ), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c298091OjH.LIZLLL), "room_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c298091OjH.LJFF), "follow_status");
            c28860H0zLIZ.LIZ();
        }

        public final void LIZJ(C298091OjH c298091OjH) {
            if (!c298091OjH.LJIIJ) {
                C298031OjB c298031OjB = this.LIZ;
                Keva kevaLIZIZ = c298031OjB.LIZIZ();
                int i = C298031OjB.LJIIL;
                int i2 = kevaLIZIZ.getInt(0rMQ.LIZ("wl_activity_consecutive_no_click"), 0) + 1;
                c298031OjB.LIZIZ().storeInt(0rMQ.LIZ("wl_activity_consecutive_no_click"), i2);
                if (i2 >= 2) {
                    c298031OjB.LIZIZ().storeInt(0rMQ.LIZ("wl_activity_cooldown_remaining"), 2);
                    c298031OjB.LIZIZ().storeInt(0rMQ.LIZ("wl_activity_consecutive_no_click"), 0);
                }
            }
            this.LIZ.LJIIIIZZ = null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1OjE] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1OjD] */
    public C298031OjB(View view, 02LM r3) {
        this.LIZ = r3;
        this.LIZIZ = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298031OjB.LIZ(X.03z4):java.lang.Object");
    }

    public final Keva LIZIZ() {
        return (Keva) this.LJFF.getValue();
    }

    public final boolean LIZJ() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        Fragment fragmentLIZ;
        Fragment fragment = this.LIZ;
        if (fragment == null || (((fragment instanceof 038E) && (fragment instanceof 04FK) && ((fragmentLIZ = 04hI.LIZ((038C) fragment)) == null || !(fragmentLIZ instanceof 04JU) || (fragment = fragmentLIZ) == null)) || (lifecycle = fragment.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED))) {
            return false;
        }
        04Oa r0 = 03C4.LJFF();
        if ((r0 != null ? r0.LIZ : null) instanceof 04FK) {
            return Intrinsics.LJI(this.LJII, "HOME");
        }
        return false;
    }

    public final void LIZLLL(02LM r7) {
        C298101OjI c298101OjI = this.LJI;
        if (c298101OjI != null) {
            c298101OjI.s();
        }
        Room room = this.LJIIIIZZ;
        if (room == null) {
            04jJ.LIZJ(IHostWatch.class).openWatchLaterHistoryActivity(r7);
            return;
        }
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ != null) {
            iLiveFeedApiServiceLIZJ.Nh();
            0J5E.LL.LIZJ(r7, room, false, -1L);
        }
    }

    public final void LJ() {
        ILiveFeedApiService iLiveFeedApiServiceLIZJ;
        Fragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        Fragment fragmentLIZ;
        if (!LIZJ() || ComplianceServiceProvider.LJJIFFI().LJJJJLL() || (iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class)) == null) {
            return;
        }
        iLiveFeedApiServiceLIZJ.Nh();
        if (0J5E.LIZ() > 0) {
            if (System.currentTimeMillis() - LIZIZ().getLong(0rMQ.LIZ("wl_activity_last_show_time"), 0L) >= 86400000 && (fragment = this.LIZ) != null) {
                if (((fragment instanceof 038E) && (fragment instanceof 04FK) && ((fragmentLIZ = 04hI.LIZ((038C) fragment)) == null || !(fragmentLIZ instanceof 04JU) || (fragment = fragmentLIZ) == null)) || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
                    return;
                }
                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0wgB(this, (03z4) null), 2);
            }
        }
    }
}
