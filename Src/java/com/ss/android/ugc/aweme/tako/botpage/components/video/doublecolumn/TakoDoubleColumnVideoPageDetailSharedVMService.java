package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.02y9;
import X.0LZB;
import X.0eiR;
import X.10pS;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoDoubleColumnVideoPageDetailSharedVMService implements IDetailPageShareVMService {
    public final HashMap<String, 0LZB> LIZIZ() {
        10pS r0 = 10pS.RECALL;
        10pS r02 = 10pS.SEARCH;
        return 02y9.LJIIIZ(new Pair[]{new Pair(r0.getVideoFrom(), new 0eiR(TakoRecallVideoListVM.class, r0.getShareVmKey())), new Pair(r02.getVideoFrom(), new 0eiR(TakoSearchVideoListVM.class, r02.getShareVmKey()))});
    }
}
