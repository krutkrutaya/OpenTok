package com.ss.android.ugc.aweme.minis.feed.dmpg;

import X.03j7;
import X.0DKD;
import X.0Dl1;
import X.0Dly;
import X.0LYg;
import X.0Un4;
import X.0qcC;
import com.ss.android.ugc.aweme.minis.api.preload.IMinisDmPlaygroundPreloadService;
import com.ss.android.ugc.aweme.minis.exp.MinisPreloadConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisDmPlaygroundPreloadServiceImpl implements IMinisDmPlaygroundPreloadService {
    @Override // com.ss.android.ugc.aweme.minis.api.preload.IMinisDmPlaygroundPreloadService
    public final void LIZ(List<String> list, List<String> list2) {
        try {
            if (((Boolean) 0LYg.LIZ.getValue()).booleanValue() && 03j7.LJFF().isLogin()) {
                MinisPreloadConfig minisPreloadConfigLIZ = 0Dly.LIZ();
                0DKD r3 = 0DKD.DM_PLAYGROUND;
                List listLIZ = 0Un4.LIZ(minisPreloadConfigLIZ.getMaxPreloadCount(r3), list, list2);
                if (listLIZ.isEmpty()) {
                    return;
                }
                0Dl1 r2 = new 0Dl1(r3, listLIZ);
                r2.LIZIZ();
                r2.LIZJ();
                r2.LIZLLL().LIZJ = true;
                r2.LIZ();
                r2.LIZLLL().LJIIJ = 0qcC.LIZ(r3);
                r2.LJ();
            }
        } catch (Exception unused) {
        }
    }
}
