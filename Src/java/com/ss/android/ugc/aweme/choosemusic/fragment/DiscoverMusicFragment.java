package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.02LM;
import X.089N;
import X.C1VS6;
import X.C1VTD;
import X.C1VTZ;
import X.C1VU2;
import X.C211460cyQ;
import android.os.Bundle;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DiscoverMusicFragment extends BaseDiscoverMusicFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiHELIOSYwZiM+KCg+LSs4Zws6OyYjPyohBTA/ICwVOiQrJCo9PA==";
    public final C1VTZ LLJZ = new C1VTZ();

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseDiscoverMusicFragment
    public final void LY(089N r4) {
        Object obj = r4.LIZIZ;
        if (obj == null) {
            obj = null;
        }
        C1VS6 c1vs6 = (C1VS6) obj;
        if (!getUserVisibleHint() || c1vs6.LIZJ == -1) {
            return;
        }
        int i = c1vs6.LIZ == 1 ? c1vs6.LIZLLL == 1 ? 2131829906 : 2131829304 : c1vs6.LIZLLL == 1 ? 2131829913 : 2131829305;
        02LM activity = getActivity();
        if (activity != null) {
            C211460cyQ c211460cyQ = new C211460cyQ(activity);
            c211460cyQ.LIZIZ(i);
            c211460cyQ.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseDiscoverMusicFragment
    public final void MY() {
        Boolean bool = (Boolean) this.LLJJIJIIJIL.get("data_sticker_music_from_video", Boolean.TRUE);
        List list = (List) this.LLJJIJIIJIL.get("data_sticker", null);
        if (bool.booleanValue()) {
            if (this.LLJJIJIIJIL.get("data_challenge") != null) {
                C1VTD c1vtd = this.LLJJJ;
                c1vtd.LLJJLIIIJLLLLLLLZ = true;
                c1vtd.LLJLILLLLZIIL = 5;
                return;
            } else {
                if (list == null || list.size() <= 0) {
                    return;
                }
                C1VTD c1vtd2 = this.LLJJJ;
                c1vtd2.LLJJLIIIJLLLLLLLZ = true;
                c1vtd2.LLJLILLLLZIIL = 4;
                return;
            }
        }
        if (list != null && list.size() > 0) {
            C1VTD c1vtd3 = this.LLJJJ;
            c1vtd3.LLJJLIIIJLLLLLLLZ = true;
            c1vtd3.LLJLILLLLZIIL = 4;
        } else if (this.LLJJIJIIJIL.get("data_challenge") != null) {
            C1VTD c1vtd4 = this.LLJJJ;
            c1vtd4.LLJJLIIIJLLLLLLLZ = true;
            c1vtd4.LLJLILLLLZIIL = 5;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1VT4] */
    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseDiscoverMusicFragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJJJ.LLL = new C1VU2() { // from class: X.1VT4
            @Override // X.C1VU2
            public final void LIZ(C1VRE c1vre, String str) {
                C1VTZ c1vtz = this.LIZ.LLJZ;
                String str2 = c1vre.LJ;
                if (c1vtz.LIZ.contains(str2)) {
                    return;
                }
                c1vtz.LIZ.add(str2);
                C1VRA.LJIILL(c1vre.LIZ, c1vre.LIZJ, c1vre.LJ, c1vre.LIZIZ, c1vre.LJIILIIL, c1vre.LJIILLIIL, str);
            }

            @Override // X.C1VU2
            public final C1VTZ LIZIZ() {
                return this.LIZ.LLJZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseDiscoverMusicFragment
    public final void showLoadMoreEmpty() {
        this.LLJJJ.setShowFooter(false);
    }
}
