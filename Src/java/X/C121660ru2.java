package X;

import com.bytedance.android.livesdk.impl.revenue.playentity.GoodyBagEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;

/* renamed from: X.0ru2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121660ru2 implements 17ds {
    public final /* synthetic */ GoodyBagEntity LIZ;

    public C121660ru2(GoodyBagEntity goodyBagEntity) {
        this.LIZ = goodyBagEntity;
    }

    public final void LIZ() {
        GoodyBagEntity goodyBagEntity = this.LIZ;
        C136810sdN c136810sdN = goodyBagEntity.LLLII;
        1KyU r2 = goodyBagEntity.LLLIIII;
        if (c136810sdN == null || r2 == null) {
            return;
        }
        PlayEntityUtilKt.LJII(goodyBagEntity, 2, c136810sdN, r2, true);
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.LJJLI(0);
        if (z) {
            GoodyBagEntity goodyBagEntity = this.LIZ;
            C136810sdN c136810sdN = goodyBagEntity.LLLII;
            1KyU r1 = goodyBagEntity.LLLIIII;
            if (c136810sdN == null || r1 == null) {
                return;
            }
            PlayEntityUtilKt.LJ(goodyBagEntity, 2, c136810sdN, r1);
        }
    }

    public final void onSuccess() {
        GoodyBagEntity goodyBagEntity = this.LIZ;
        1KyU r4 = goodyBagEntity.LLLIIII;
        if (r4 != null) {
            r4.LIZ(goodyBagEntity.LLLI.LIZLLL, "", true);
        }
    }
}
