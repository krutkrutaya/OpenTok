package com.ss.android.ugc.aweme.internal;

import X.02LM;
import X.0304;
import X.038Y;
import X.0AXr;
import X.0B9e;
import android.content.Context;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import jen.a;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AVTagServiceImpl implements IAVTagService {
    public static volatile /* synthetic */ AVTagServiceImpl LIZ;

    public static /* synthetic */ AVTagServiceImpl LJI() {
        AVTagServiceImpl aVTagServiceImpl;
        AVTagServiceImpl aVTagServiceImpl2 = LIZ;
        if (aVTagServiceImpl2 != null) {
            return aVTagServiceImpl2;
        }
        synchronized (AVTagServiceImpl.class) {
            aVTagServiceImpl = LIZ;
            if (aVTagServiceImpl == null) {
                aVTagServiceImpl = new AVTagServiceImpl();
                LIZ = aVTagServiceImpl;
            }
        }
        return aVTagServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVTagService
    public final int LIZ() {
        return 0AXr.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVTagService
    public final void LIZIZ() {
        0AXr.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVTagService
    public final boolean LIZJ(boolean z) {
        if (0B9e.LIZIZ() <= 0) {
            a.LIZ.getClass();
            if (!a.LIZIZ()) {
                return false;
            }
        }
        if (z) {
            if (0B9e.LIZ()) {
                return true;
            }
        } else if (0304.LJ(new Integer[]{1, 3, 5}).contains(Integer.valueOf(0B9e.LIZIZ()))) {
            return true;
        }
        a.LIZ.getClass();
        return a.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVTagService
    public final void LIZLLL(Context context, String str, int i, List list, OnActivityResultCallback onActivityResultCallback) {
        0AXr.LIZIZ.LIZJ(context, str, (Aweme) null, i, list, onActivityResultCallback);
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVTagService
    public final void LJ(02LM r3, Function0 function0) {
        0AXr.LIZIZ.LJ(r3, false, function0);
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVTagService
    public final void LJFF(02LM r8, String str, int i, List list, 038Y r12) {
        0AXr.LIZIZ.LJII(r8, str, (Aweme) null, i, list, r12);
    }
}
