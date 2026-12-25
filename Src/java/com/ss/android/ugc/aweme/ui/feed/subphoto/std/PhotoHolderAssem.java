package com.ss.android.ugc.aweme.ui.feed.subphoto.std;

import X.02y4;
import X.04rQ;
import X.C01470DUp;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoHolderAssem extends ReusedUIAssem<PhotoHolderAssem> implements 04rQ<C01470DUp> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        Aweme aweme;
        C01470DUp c01470DUp = (C01470DUp) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind position: ");
        sbLIZ.append(c01470DUp.LL);
        sbLIZ.append(" aid: ");
        VideoItemParams videoItemParams = c01470DUp.LLJJIJIIJIL;
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onCreateView() {
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
