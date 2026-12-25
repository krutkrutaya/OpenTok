package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0gxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141350gxc {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{7, 8, 11});

    public static List LIZ(List list, boolean z) {
        if (!z) {
            return 03SI.LLIIL(0304.LJIIIZ(list));
        }
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
        ArrayList arrayList = new ArrayList();
        09Wt r4 = intRangeLJIIIZ.LJIIIIZZ();
        boolean z2 = false;
        while (r4.LLJJIJIIJIL) {
            Object next = r4.next();
            int i = ((SMBOptInStep) ListProtector.get(list, ((Number) next).intValue())).type;
            if (i != 7 && i != 8) {
                if (i != 9) {
                    if (i != 11) {
                    }
                    arrayList.add(next);
                }
            }
            boolean z3 = !z2;
            z2 = true;
            if (z3) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static C141360gxd LIZIZ(SMBOptInStep sMBOptInStep, int i, String str, boolean z, boolean z2) {
        int i2;
        boolean z3;
        int i3 = sMBOptInStep.type;
        long j = sMBOptInStep.skuId;
        boolean z4 = sMBOptInStep.isMandatory;
        if (z || Intrinsics.LJI(str, "bioEdit")) {
            i2 = 0;
            if (z && !Intrinsics.LJI(str, "bioIntro") && !Intrinsics.LJI(str, "dmIntro") && !Intrinsics.LJI(str, "verificationIntro")) {
                z3 = false;
            }
            return new C141360gxd(str, i3, i, j, z4, z2, i2, z3);
        }
        i2 = 1;
        z3 = true;
        return new C141360gxd(str, i3, i, j, z4, z2, i2, z3);
    }
}
