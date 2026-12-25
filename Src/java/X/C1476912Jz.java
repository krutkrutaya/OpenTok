package X;

import Y.ARunnableS77S0100000_28_I1;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1476912Jz extends 0Apq {
    public static final /* synthetic */ int LJ = 0;

    public C1476912Jz(02LM r1) {
        super(r1);
    }

    public final void LIZJ(0DU9 r5, long j) {
        if (0DUQ.LIZ()) {
            AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(this, r5, 58);
            if (j > 0) {
                00fM.LJJZZI(j, 0DUf.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 72));
            } else {
                00fM.LJJLJ(0DUf.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 72));
            }
        }
    }

    public final Integer LIZLLL(int i) {
        LinkedList linkedList = (LinkedList) ((0Apq) this).LIZIZ.get(Integer.valueOf(i));
        if (linkedList != null) {
            return Integer.valueOf(linkedList.size());
        }
        return null;
    }
}
