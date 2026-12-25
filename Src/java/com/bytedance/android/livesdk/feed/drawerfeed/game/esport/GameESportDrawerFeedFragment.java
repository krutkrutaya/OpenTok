package com.bytedance.android.livesdk.feed.drawerfeed.game.esport;

import X.0SHD;
import X.C304691Otv;
import X.C305001OuQ;
import X.C305011OuR;
import X.C305141Oue;
import X.C305151Ouf;
import android.content.res.Configuration;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameESportDrawerFeedFragment extends BaseDrawerFeedLiveFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01LSHELIOSAoZygyJSBiLDwjJzc4ZwgyJSAJGj88OjEIOy4kLTcKLCo3DjctLiI2JjE=";

    public GameESportDrawerFeedFragment() {
        super(new C305001OuQ(), new C305011OuR(0), AFwS228S0000000_38_I1.get$arr$(28), AFwS228S0000000_38_I1.get$arr$(29));
    }

    public GameESportDrawerFeedFragment(0SHD r1, C305011OuR c305011OuR, C305141Oue c305141Oue, C305151Ouf c305151Ouf) {
        super(r1, c305011OuR, c305141Oue, c305151Ouf);
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        C304691Otv c304691Otv = this.LLJJJJ;
        if (c304691Otv != null) {
            c304691Otv.notifyItemRangeChanged(0, c304691Otv.getItemCount());
        }
    }
}
