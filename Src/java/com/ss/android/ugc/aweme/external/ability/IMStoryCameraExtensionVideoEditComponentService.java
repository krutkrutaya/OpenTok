package com.ss.android.ugc.aweme.external.ability;

import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eO;
import X.01uA;
import X.02y4;
import X.09pC;
import X.0nN3;
import X.0nYs;
import X.0oCf;
import X.0oCg;
import X.0oTt;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.social.creation.api.StoryCreationEditComponentService;
import com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent;
import muf.b;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMStoryCameraExtensionVideoEditComponentService implements StoryCreationEditComponentService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.StoryCreationEditComponentService
    public final void LIZ(01uA r10, 0oTt r11, 0oCg r12, 0oCf r13) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null || !b.LJII()) {
            return;
        }
        00Sx r4 = r12.LIZ;
        01eO r5 = r13.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent" : SendToDMComponent.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nYs" : 0nYs.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, r5, 0nYs.class, SendToDMComponent.class, new 0nN3(new 018W(), r10, r11));
    }
}
