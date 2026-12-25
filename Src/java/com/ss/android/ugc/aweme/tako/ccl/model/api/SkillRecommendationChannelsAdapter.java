package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03FC;
import X.03FD;
import X.03FE;
import X.03qO;
import X.C114830Jcf;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkillRecommendationChannelsAdapter extends TypeAdapter<List<? extends SkillRecommendationChannel>> {
    public final TypeAdapter<SkillRecommendationChannel> LIZ = new Gson().LJIIJ(SkillRecommendationChannel.class);

    public final Object read(03FC r3) {
        03FE r0 = r3.LJLIIIL();
        if (r0 != null) {
            int i = C114830Jcf.LIZ[r0.ordinal()];
            if (i == 1) {
                r3.LJJLIIIJ();
                return 03FD.INSTANCE;
            }
            if (i == 2) {
                return Collections.singletonList(this.LIZ.read(r3));
            }
            if (i == 3) {
                ArrayList arrayList = new ArrayList();
                r3.LIZ();
                while (r3.LJJIIZ()) {
                    arrayList.add(this.LIZ.read(r3));
                }
                r3.LJI();
                return arrayList;
            }
        }
        r3.LJLLLL();
        return 03FD.INSTANCE;
    }

    public final void write(03qO r4, Object obj) {
        List list = (List) obj;
        if (list == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZIZ();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            this.LIZ.write(r4, it2.next());
        }
        r4.LJI();
    }
}
