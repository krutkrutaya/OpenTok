package com.ss.android.ugc.aweme.services;

import X.063X;
import X.063x;
import X.063z;
import X.1aEx;
import X.C047M;
import X.C08H1;
import X.C131780n8j;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoritesMobUtilsServiceImpl implements 1aEx {
    public static final int $stable = 0;

    public boolean isDataSetChangedOnStart() {
        return C131780n8j.LIZIZ;
    }

    public void onVideoItemActionShow(Aweme aweme) {
        String strLIZJ = C131780n8j.LIZJ(1);
        063X r3 = C131780n8j.LIZIZ("video", "collection_video");
        String str = C131780n8j.LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str, r2);
        r3.LJI("author_id", C08H1.LIZLLL(aweme), r2);
        r3.LJI("group_id", C08H1.LIZJ(aweme), r2);
        r3.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        C047M.LJIIZILJ(strLIZJ, r3.LIZ);
    }

    public void setDataSetChangedOnStart(boolean z) {
        C131780n8j.LIZIZ = z;
    }
}
