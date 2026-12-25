package com.ss.android.ugc.aweme.aigc;

import X.03z4;
import X.0K03;
import X.0ZfB;
import X.0cwY;
import X.10QM;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C2PAServiceImpl implements IC2PAService {
    public static volatile /* synthetic */ C2PAServiceImpl LIZ;

    public static /* synthetic */ Object LJFF() {
        C2PAServiceImpl c2PAServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IC2PAService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        C2PAServiceImpl c2PAServiceImpl2 = LIZ;
        if (c2PAServiceImpl2 != null) {
            return c2PAServiceImpl2;
        }
        synchronized (C2PAServiceImpl.class) {
            c2PAServiceImpl = LIZ;
            if (c2PAServiceImpl == null) {
                c2PAServiceImpl = new C2PAServiceImpl();
                LIZ = c2PAServiceImpl;
            }
        }
        return c2PAServiceImpl;
    }

    public static /* synthetic */ C2PAServiceImpl LJI() {
        C2PAServiceImpl c2PAServiceImpl;
        C2PAServiceImpl c2PAServiceImpl2 = LIZ;
        if (c2PAServiceImpl2 != null) {
            return c2PAServiceImpl2;
        }
        synchronized (C2PAServiceImpl.class) {
            c2PAServiceImpl = LIZ;
            if (c2PAServiceImpl == null) {
                c2PAServiceImpl = new C2PAServiceImpl();
                LIZ = c2PAServiceImpl;
            }
        }
        return c2PAServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.aigc.IC2PAService
    public final void LIZ() {
        0K03.LIZ.LJJIJIIJIL(true);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IC2PAService
    public final boolean LIZIZ() {
        return 0cwY.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.IC2PAService
    public final void LIZJ(Context context) {
        0K03.LIZ.getClass();
        0K03.LJJIJIIJI(context);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IC2PAService
    public final void LIZLLL(Context context, Function0<Unit> function0, Function1<? super Integer, Unit> function1) {
        0K03.LIZ.LJJIJIL(context, function0, function1);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IC2PAService
    public final Object LJ(String str, 10QM r3) {
        return 0K03.LJJJJJ(0K03.LIZ, str, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IC2PAService
    public final Object hasC2PAAIGCInfoInFile(String str, 03z4<? super Boolean> r5) {
        return 0K03.LIZ.LJJIIZI(str, new 0ZfB((String) null), r5);
    }
}
