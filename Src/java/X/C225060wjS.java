package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225060wjS {
    public final LifecycleOwner LIZ;
    public final InterfaceC250610xOf LIZIZ;
    public final ShortVideoContext LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII = true;
    public long LJIIIIZZ;

    public C225060wjS(LifecycleOwner lifecycleOwner, InterfaceC250610xOf interfaceC250610xOf, ShortVideoContext shortVideoContext, 025S r6, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = interfaceC250610xOf;
        this.LIZJ = shortVideoContext;
        this.LIZLLL = awS516S0100000_26_I1;
        this.LJ = awS516S0100000_26_I12;
        this.LJIIIIZZ = shortVideoContext.cameraComponentModel.mMaxDuration;
    }

    public final void LIZ() {
        AbstractC255410xWP abstractC255410xWP;
        if (this.LJI) {
            Object objLIZJ = this.LIZIZ.isRecording().LIZJ();
            Boolean bool = Boolean.TRUE;
            boolean zLJI = Intrinsics.LJI(objLIZJ, bool);
            boolean zLJI2 = Intrinsics.LJI(this.LIZIZ.ac1().LIZJ(), bool);
            if (!zLJI) {
                this.LJI = false;
                return;
            }
            if (zLJI2) {
                InterfaceC250610xOf interfaceC250610xOf = this.LIZIZ;
                if (!(interfaceC250610xOf instanceof AbstractC255410xWP) || (abstractC255410xWP = (AbstractC255410xWP) interfaceC250610xOf) == null) {
                    return;
                }
                abstractC255410xWP.H8(true);
                this.LJI = false;
            }
        }
    }
}
