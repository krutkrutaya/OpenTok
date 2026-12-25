package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS260S0300000_20_I1;

/* renamed from: X.0kkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120150kkJ implements InterfaceC120500kks {
    public final /* synthetic */ Function2<Integer, C118770ki5, Unit> LIZ;
    public final /* synthetic */ 038Z<Integer, Integer, C118770ki5, Boolean, Unit> LIZIZ;

    public C120150kkJ(C123940kqQ c123940kqQ, AwS260S0300000_20_I1 awS260S0300000_20_I1) {
        this.LIZ = awS260S0300000_20_I1;
        this.LIZIZ = c123940kqQ;
    }

    @Override // X.InterfaceC120500kks
    public final void LIZ(int i, int i2, C118770ki5 c118770ki5, boolean z) {
        this.LIZIZ.invoke(Integer.valueOf(i), Integer.valueOf(i2), c118770ki5, Boolean.valueOf(z));
    }

    @Override // X.InterfaceC120500kks
    public final void LIZIZ(int i, C118770ki5 c118770ki5) {
        this.LIZ.invoke(Integer.valueOf(i), c118770ki5);
    }
}
