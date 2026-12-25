package X;

import androidx.compose.animation.AnimatedContentTransitionScopeImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import q2.j1;

/* renamed from: X.01Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C339001Vy implements InterfaceC243600y0 {
    public final AnimatedContentTransitionScopeImpl<?> LIZ;

    public C339001Vy(AnimatedContentTransitionScopeImpl<?> animatedContentTransitionScopeImpl) {
        this.LIZ = animatedContentTransitionScopeImpl;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZ(j1 j1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, 0)).LJJIJIIJI(i));
        int size = list.size() - 1;
        int i2 = 1;
        if (1 <= size) {
            while (true) {
                Integer numValueOf2 = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, i2)).LJJIJIIJI(i));
                if (numValueOf2.compareTo(numValueOf) > 0) {
                    numValueOf = numValueOf2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZIZ(j1 j1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, 0)).LJJI(i));
        int size = list.size() - 1;
        int i2 = 1;
        if (1 <= size) {
            while (true) {
                Integer numValueOf2 = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, i2)).LJJI(i));
                if (numValueOf2.compareTo(numValueOf) > 0) {
                    numValueOf = numValueOf2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZJ(j1 j1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, 0)).LJJIIZI(i));
        int size = list.size() - 1;
        int i2 = 1;
        if (1 <= size) {
            while (true) {
                Integer numValueOf2 = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, i2)).LJJIIZI(i));
                if (numValueOf2.compareTo(numValueOf) > 0) {
                    numValueOf = numValueOf2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZLLL(j1 j1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, 0)).LJJIJ(i));
        int size = list.size() - 1;
        int i2 = 1;
        if (1 <= size) {
            while (true) {
                Integer numValueOf2 = Integer.valueOf(((InterfaceC243900y3) ListProtector.get(list, i2)).LJJIJ(i));
                if (numValueOf2.compareTo(numValueOf) > 0) {
                    numValueOf = numValueOf2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0110  */
    @Override // X.InterfaceC243600y0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC244000y4 LJI(X.InterfaceC622802cy r14, java.util.List<? extends X.InterfaceC448401pw> r15, long r16) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C339001Vy.LJI(X.02cy, java.util.List, long):X.00y4");
    }
}
