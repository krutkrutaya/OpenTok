package com.ss.android.ugc.aweme.shortvideo.autocut;

import X.03BU;
import X.03FD;
import X.03dE;
import X.0522;
import X.052H;
import X.05nx;
import X.0EEc;
import X.0UvX;
import X.0VSN;
import X.0ZJF;
import X.1DbV;
import X.1DbX;
import X.C751302xh;
import com.ss.android.ugc.aweme.autocut.IAutoCutGeckoChannelService;
import java.io.File;
import java.util.List;
import kotlin.sequences.Sequence;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AutoCutGeckoChannelServiceImpl implements IAutoCutGeckoChannelService {
    @Override // com.ss.android.ugc.aweme.autocut.IAutoCutGeckoChannelService
    public final List LIZ(String str) {
        Sequence sequenceLJIIZILJ;
        List listLJJIJIIJIL;
        String strLIZ = 0522.LIZ();
        if (strLIZ.length() == 0) {
            return 03FD.INSTANCE;
        }
        String strLJ = 052H.LJ("offlineX", strLIZ, str);
        if (strLJ == null || strLJ.length() == 0) {
            return 03FD.INSTANCE;
        }
        C751302xh c751302xh = new C751302xh(strLJ);
        if (!c751302xh.exists() || !c751302xh.isDirectory()) {
            return 03FD.INSTANCE;
        }
        File[] fileArrListFiles = c751302xh.listFiles();
        return (fileArrListFiles == null || (sequenceLJIIZILJ = 03BU.LJIIZILJ(fileArrListFiles)) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(new 0EEc(03dE.LJIIJJI(sequenceLJIIZILJ, new 0ZJF()), new 0UvX()), new 0VSN()))) == null) ? 03FD.INSTANCE : listLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.autocut.IAutoCutGeckoChannelService
    public final void LIZIZ(String str) {
        1DbV.LIZ((1DbX) null, str);
    }
}
