package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03gQ;
import X.07jk;
import X.07lr;
import X.0A1H;
import X.0Tzk;
import X.0Tzu;
import X.0Tzv;
import X.0VRx;
import X.0chO;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NetworkBackedSocialAvatarFastFlowService implements SocialAvatarFastFlowService {
    public final 02zH LIZ = 02zF.LIZJ(new 0chO());
    public final Map<String, 0Tzu> LIZIZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService
    public final void LIZ(String str, 0Tzk r5) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = new 0Tzu(LJFF());
            linkedHashMap.put(str, obj);
        }
        ((0Tzu) obj).LIZJ.setValue(r5);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService
    public final 03gQ<0Tzk> LIZIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
        Object obj = linkedHashMap.get(str);
        Object obj2 = obj;
        if (obj == null) {
            0Tzu r1 = new 0Tzu(LJFF());
            r1.LIZLLL(false);
            linkedHashMap.put(str, r1);
            obj2 = r1;
        }
        07lr r3 = 07jk.LIZIZ(((0Tzu) obj2).LIZJ);
        0A1H r2 = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getState: userId: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(r3.getValue());
        r2.LJI("NetworkBackedSocialAvatarFastFlowService", 02y4.LIZIZ(sbLIZ));
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService
    public final void LIZJ(String str) {
        0Tzu r0 = (0Tzu) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r0 != null) {
            r0.LIZJ.compareAndSet(0VRx.LIZ, 0Tzv.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService
    public final void LIZLLL(String str, boolean z) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = new 0Tzu(LJFF());
            linkedHashMap.put(str, obj);
        }
        ((0Tzu) obj).LIZLLL(z);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService
    public final 03gQ<0Tzk> LJ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = new 0Tzu(LJFF());
            linkedHashMap.put(str, obj);
        }
        0Tzu r1 = (0Tzu) obj;
        r1.LIZLLL(false);
        07lr r3 = 07jk.LIZIZ(r1.LIZJ);
        0A1H r2 = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryState: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(r3.getValue());
        r2.LJI("NetworkBackedSocialAvatarFastFlowService", 02y4.LIZIZ(sbLIZ));
        return r3;
    }

    public final 0A1H LJFF() {
        return (0A1H) this.LIZ.getValue();
    }
}
