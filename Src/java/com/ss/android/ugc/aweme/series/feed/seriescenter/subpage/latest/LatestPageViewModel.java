package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest;

import X.06Kn;
import X.C03FD;
import X.C03SI;
import X.C86280lTj;
import X.C86380lTt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LatestPageViewModel extends AssemViewModel<C86380lTt> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final ConcurrentHashMap<String, C86280lTj> LL = new ConcurrentHashMap<>();

    public final String Ka3(String str) {
        return str.length() == 0 ? "0" : str;
    }

    public final void La3(String str, String str2, List list, boolean z, boolean z2) {
        Collection collection;
        if (list.isEmpty()) {
            return;
        }
        String strKa3 = Ka3(str);
        while (true) {
            C86280lTj c86280lTj = this.LL.get(strKa3);
            C86280lTj c86280lTj2 = z2 ? null : c86280lTj;
            if (c86280lTj2 == null || (collection = c86280lTj2.LIZ) == null) {
                collection = C03FD.INSTANCE;
            }
            C86280lTj c86280lTj3 = new C86280lTj(C03SI.LJLJLLL(collection, list), str2, z, c86280lTj != null ? c86280lTj.LIZLLL : 0);
            if (c86280lTj == null) {
                if (this.LL.putIfAbsent(strKa3, c86280lTj3) == null) {
                    return;
                }
            } else if (this.LL.replace(strKa3, c86280lTj, c86280lTj3)) {
                return;
            }
        }
    }

    public final 06Kn defaultState() {
        return new C86380lTt(0);
    }

    public final void onCleared() {
        this.LL.clear();
        super.onCleared();
    }
}
