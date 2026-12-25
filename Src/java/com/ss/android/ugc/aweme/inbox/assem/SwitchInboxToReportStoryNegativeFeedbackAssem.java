package com.ss.android.ugc.aweme.inbox.assem;

import X.00IG;
import X.02zF;
import X.02zH;
import X.03e4;
import X.04tK;
import X.055O;
import X.05GD;
import X.05GF;
import X.0K7d;
import X.C0U4O;
import X.C0U4P;
import X.C0U4Q;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.inbox.assem.SwitchInboxToReportStoryNegativeFeedbackAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SwitchInboxToReportStoryNegativeFeedbackAssem extends 03e4 {
    public final 05GF LL = 05GD.LIZ(new C0U4O(this));
    public final C0U4P LLJJIJI = new 055O() { // from class: X.0U4P
        public final void s0(String str, String str2) {
            SwitchInboxToReportStoryNegativeFeedbackAssem switchInboxToReportStoryNegativeFeedbackAssem = this.LL;
            switchInboxToReportStoryNegativeFeedbackAssem.getClass();
            if (str == null || !Intrinsics.LJI("NOTIFICATION", str)) {
                return;
            }
            0ISd r0 = (0ISd) switchInboxToReportStoryNegativeFeedbackAssem.LLJJIJIIJIL.getValue();
            0ISy r2 = 0ISy.LIZIZ;
            if (r0.LJFF(r2)) {
                ((0ISd) switchInboxToReportStoryNegativeFeedbackAssem.LLJJIJIIJIL.getValue()).LIZ(r2, C38760VRy.LIZIZ);
            }
        }
    };
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0U4Q());
    public boolean LLJJIJIL;

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Bb1(this.LLJJIJI);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.LZ1(this.LLJJIJI);
        }
    }

    public final void onResume() {
        Context context;
        super.onResume();
        if (this.LLJJIJIL || (context = getContext()) == null) {
            return;
        }
        0K7d r1 = 0K7d.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        r1.getClass();
        0K7d.LJ(context, fragmentLJI).LLLLIIL().addOnScrollListener(new 00IG() { // from class: X.0U4S
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                if (i == 0 || i == 1) {
                    ((0ISd) this.LL.LLJJIJIIJIL.getValue()).LJI(0ISy.LIZIZ, i);
                }
            }
        });
        this.LLJJIJIL = true;
    }
}
