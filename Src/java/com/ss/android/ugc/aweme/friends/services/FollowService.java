package com.ss.android.ugc.aweme.friends.services;

import X.07W2;
import X.07gz;
import X.0eFj;
import X.0vWk;
import X.0vWl;
import X.1M9C;
import com.ss.android.ugc.aweme.friends.service.IFollowService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FollowService implements IFollowService {
    public static final int $stable = 0;

    public final void sendRequest(String str, String str2, int i, int i2, 0vWk r8) {
        07gz r2 = new 07gz();
        ((07W2) r2).LLJJIJI = new 0vWl(r8);
        0eFj r1 = new 0eFj();
        r1.LIZJ(str);
        r1.LIZIZ(str2);
        1M9C r0 = r1.LIZ;
        r0.LIZLLL = i;
        r0.LJ = i2;
        r2.LJIIIIZZ(r1.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFollowService
    public void sendRequest(String str, String str2, int i, 0vWk r10) {
        sendRequest(str, str2, i, 0, r10);
    }
}
