package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAnimConflictPair_OptTypeAdapter extends TypeAdapter<NotifyAnimConflictPair> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NotifyAnimConflictPair notifyAnimConflictPair = new NotifyAnimConflictPair();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "after_anim_type")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    notifyAnimConflictPair.afterAnimType = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "before_anim_type")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                notifyAnimConflictPair.beforeAnimType = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return notifyAnimConflictPair;
    }

    public final void write(03qO r2, Object obj) {
        NotifyAnimConflictPair notifyAnimConflictPair = (NotifyAnimConflictPair) obj;
        if (notifyAnimConflictPair == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("after_anim_type");
        r2.LJJLIIIIJ(Integer.valueOf(notifyAnimConflictPair.afterAnimType));
        r2.LJJIFFI("before_anim_type");
        r2.LJJLIIIIJ(Integer.valueOf(notifyAnimConflictPair.beforeAnimType));
        r2.LJII();
    }
}
