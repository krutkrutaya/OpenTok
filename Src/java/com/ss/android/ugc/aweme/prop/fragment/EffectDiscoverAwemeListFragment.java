package com.ss.android.ugc.aweme.prop.fragment;

import X.00IC;
import X.03D3;
import X.03zJ;
import X.04oH;
import X.07W2;
import X.0n3k;
import X.C1La7;
import Y.AfS146S0100000_37_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EffectDiscoverAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctLiI2HELIOSJjFiDCk1LSY4DSYgKyo6LD0SPyAhLAM6OzEKOy40JSAiPQ==";
    public int LLLLLIL;
    public 03D3<Integer> LLLLLILLIL;
    public final 03zJ LLLLLJIL = new 03zJ();

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final SmartRoute MY(0n3k r6, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(r6, aweme);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("detail_aweme_from") : null;
        smartRouteMY.withParam("detail_aweme_from", string);
        Bundle arguments2 = getArguments();
        smartRouteMY.withParam("creation_id", arguments2 != null ? arguments2.getString("creation_id") : null);
        Bundle arguments3 = getArguments();
        smartRouteMY.withParam("shoot_way", arguments3 != null ? arguments3.getString("shoot_way") : null);
        Bundle arguments4 = getArguments();
        smartRouteMY.withParam("shoot_tab_name", arguments4 != null ? arguments4.getString("shoot_tab_name") : null);
        if (Intrinsics.LJI(string, "from_effect_discover_tab")) {
            smartRouteMY.withParam("previous_page", "prop_page_discover");
            smartRouteMY.withParam("refer", "prop_page_discover");
            return smartRouteMY;
        }
        smartRouteMY.withParam("previous_page", "prop_panel_discover");
        smartRouteMY.withParam("refer", "video_shoot_page");
        return smartRouteMY;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void RY(boolean z) {
        C1La7 c1La7;
        C1La7 c1La72 = ((07W2) this.LLJJIJIL).LL;
        if ((c1La72 instanceof C1La7) && (c1La7 = c1La72) != null) {
            c1La7.LLJJJJLIIL = this.LLLLLIL;
        }
        super.RY(z);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final 00IC VY(int i) {
        return new 00IC() { // from class: X.1LqY
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                super.LIZIZ(rect, view, recyclerView, r7);
                if (recyclerView.getChildAdapterPosition(view) % 2 == 0) {
                    rect.left = 0;
                    rect.right = 1;
                } else {
                    rect.left = 1;
                    rect.right = 0;
                }
                rect.top = 1;
                rect.bottom = 1;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final int dZ() {
        return 2;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        03D3<Integer> r1 = this.LLLLLILLIL;
        if (r1 != null) {
            this.LLLLLJIL.LIZ(r1.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS146S0100000_37_I1(this, 49)));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLLLLJIL.dispose();
    }
}
