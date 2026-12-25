package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03FD;
import X.03j7;
import X.040A;
import X.040F;
import X.C09rS;
import X.C0BA9;
import X.C0BAA;
import X.C0BAB;
import X.C0BAP;
import X.C122300Joi;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FollowReadService implements IFollowReadService {
    public final 02zH LIZ = 02zF.LIZJ(new C0BA9());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0BAA());

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFollowReadService
    public final void LIZ() {
        040A.LIZLLL((033M) this.LIZ.getValue(), (CoroutineContext) null, (040F) null, new C122300Joi(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFollowReadService
    public final List<String> LIZIZ() {
        try {
            List listLIZJ = ((C09rS) this.LIZIZ.getValue()).LIZJ(500, System.currentTimeMillis() - 86400000, 03j7.LJFF().getCurUserId());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator it2 = listLIZJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C0BAB) it2.next()).LIZ);
            }
            return arrayList;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFollowReadService
    public final void LIZJ(C0BAB c0bab, long j) {
        040A.LIZLLL((033M) this.LIZ.getValue(), (CoroutineContext) null, (040F) null, new C0BAP(j, this, c0bab, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFollowReadService
    public final int getCount() {
        try {
            return ((C09rS) this.LIZIZ.getValue()).LIZIZ(03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 0;
        }
    }
}
