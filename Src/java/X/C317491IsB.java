package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317491IsB implements InterfaceC104450CkD, InterfaceC96370CTh {
    public final C314421InE LL;
    public 0BH6 LLJJIJI;
    public final 0mhr LLJJIJIIJIL = new 0mhr();
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(346));
    public final C317501IsC LLJJJ = new C317501IsC();
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final C317521IsE LLJJJJJIL = new 066E() { // from class: X.1IsE
        public final void onFailed(Exception exc) {
            this.LL.LLJJJ.LIZ();
        }

        public final void onSuccess() {
            this.LL.LLJJJ.LIZ();
            if (this.LL.LLJJJJ.compareAndSet(false, true)) {
                this.LL.LIZ("refreshList_onSuccess");
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1IsE] */
    public C317491IsB(C314421InE c314421InE) {
        this.LL = c314421InE;
    }

    public final void LIZ(String str) {
        Fragment fragment;
        Bundle arguments;
        String str2;
        C02LM activity;
        Aweme aweme;
        UserStory userStory;
        if (this.LLJJJIL.get()) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("checkStoryUnavailableAndExit[");
            sbLIZ.append(str);
            sbLIZ.append("] skip: already triggered");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIJJI("STORY-Preloader", strLIZIZ);
            return;
        }
        0BH6 r0 = this.LLJJIJI;
        if (r0 == null || (fragment = r0.getFragment()) == null || (arguments = fragment.getArguments()) == null || !arguments.getBoolean("story_preload_already_done", false)) {
            return;
        }
        C314421InE c314421InE = this.LL;
        List stories = null;
        if (c314421InE != null) {
            str2 = c314421InE.LL;
            List<Aweme> list = c314421InE.LLJJIJIIJIL;
            if (list != null && (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) != null && (userStory = aweme.getUserStory()) != null) {
                stories = userStory.getStories();
            }
        } else {
            str2 = null;
        }
        if ((stories == null || stories.isEmpty()) && this.LLJJJIL.compareAndSet(false, true) && (activity = fragment.getActivity()) != null) {
            if (str2 != null && str2.length() != 0) {
                User user = new User();
                user.setUid(str2);
                0ELV.LIZIZ.LJIILLIIL(Collections.singletonList(user), 0Atb.FEED, true, (Boolean) null);
            }
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("avatar_entry_fallback state=scheduled reason=stories_empty source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" uid=");
            sbLIZ2.append(0Awc.LIZ(str2));
            sbLIZ2.append(" delay_ms=500");
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LJIIJJI("STORY-Preloader", strLIZIZ2);
            05XK r23 = new 05XK(activity);
            r23.LIZ(true);
            r23.LJIIJJI(2131853155);
            r23.LJ(3000L);
            r23.LJIILIIL();
            C128000fM.LJJZZI(500L, (Handler) this.LLJJIJIL.getValue(), new ARunnableS84S0100000_35_I1(this, 98));
        }
    }

    @Override // X.InterfaceC104450CkD
    public final void bindView(0BH6 r3) {
        this.LLJJIJI = r3;
        0mhr r1 = this.LLJJIJIIJIL;
        ((07W2) r1).LLJJIJI = r3;
        C314421InE c314421InE = this.LL;
        if (c314421InE != null) {
            r1.LJIIJ(c314421InE);
            this.LL.addNotifyListener(this.LLJJJJJIL);
        }
        C314421InE c314421InE2 = this.LL;
        if (c314421InE2 == null || c314421InE2.LLJJIJI == null) {
            return;
        }
        LIZ("bindView_carryData");
    }

    @Override // X.InterfaceC104450CkD
    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean deleteItem(String str) {
        return false;
    }

    @Override // X.InterfaceC96370CTh
    public final List<Aweme> getAwemeList() {
        C314421InE c314421InE = this.LL;
        return c314421InE != null ? c314421InE.LLJJIJIIJIL : new ArrayList();
    }

    @Override // X.InterfaceC104450CkD
    public final int getPageType(int i) {
        return 40;
    }

    @Override // X.InterfaceC104450CkD
    public final Object getViewModel() {
        return null;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean init(Fragment fragment) {
        return true;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean isDataEmpty() {
        List<Aweme> list;
        C314421InE c314421InE = this.LL;
        return c314421InE == null || (list = c314421InE.LLJJIJIIJIL) == null || list.isEmpty();
    }

    @Override // X.InterfaceC104450CkD
    public final boolean isLoading() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final void request(int i, 05AF r6, int i2, boolean z) {
        if (this.LLJJIJIIJIL.LIZJ(new Object[]{1})) {
            this.LLJJJ.LIZIZ(this.LLJJIJI);
        }
    }

    @Override // X.InterfaceC104450CkD
    public final void unInit() {
        03zJ r0;
        C314421InE c314421InE = this.LL;
        if (c314421InE != null && (r0 = c314421InE.LLJJIJIL) != null) {
            r0.dispose();
        }
        C314421InE c314421InE2 = this.LL;
        if (c314421InE2 != null) {
            c314421InE2.clearNotifyListener(this.LLJJJJJIL);
        }
        this.LLJJJ.LIZ();
        ((Handler) this.LLJJIJIL.getValue()).removeCallbacksAndMessages(null);
    }
}
