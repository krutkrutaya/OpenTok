package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostMatchResumeSetting_OptTypeAdapter extends TypeAdapter<CohostMatchResumeSetting> {
    @Override // com.google.gson.TypeAdapter
    public final CohostMatchResumeSetting read(C03FC c03fc) throws 0A9p, IOException {
        CohostMatchResumeSetting cohostMatchResumeSetting = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            cohostMatchResumeSetting = new CohostMatchResumeSetting(1, 27);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_cohost_match_resume")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        cohostMatchResumeSetting.enableMatchResume = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "max_app_exit_duration")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    cohostMatchResumeSetting.maxAppExitDuration = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return cohostMatchResumeSetting;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CohostMatchResumeSetting cohostMatchResumeSetting) throws IOException {
        CohostMatchResumeSetting cohostMatchResumeSetting2 = cohostMatchResumeSetting;
        if (cohostMatchResumeSetting2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_cohost_match_resume");
        c198703qO.LJJLIIIIJ(Integer.valueOf(cohostMatchResumeSetting2.enableMatchResume));
        c198703qO.LJJIFFI("max_app_exit_duration");
        c198703qO.LJJLIIIIJ(Integer.valueOf(cohostMatchResumeSetting2.maxAppExitDuration));
        c198703qO.LJII();
    }
}
