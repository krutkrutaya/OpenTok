package X;

import Y.ALAdapterS1S0200000_17_I1;
import Y.AUListenerS111S0300000_24_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS34S1200000_24_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122890rw1 extends 0NQY {
    public final /* synthetic */ 0T3v LIZ;
    public final /* synthetic */ EnumC122620rva LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 0353 LIZLLL;
    public final /* synthetic */ 038L LJ;
    public final /* synthetic */ 03KJ<03Bu> LJFF;
    public final /* synthetic */ 0353 LJI;

    public C122890rw1(0T3v r1, EnumC122620rva enumC122620rva, String str, 0353 r4, 038L r5, 03KJ<03Bu> r6, 0353 r7) {
        this.LIZ = r1;
        this.LIZIZ = enumC122620rva;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public final void LJ(Animatable animatable) {
        DataChannel dataChannel = this.LIZ.LLLILZJ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGc.class, Boolean.TRUE);
        }
        this.LIZ.LLLIIIIL = 03D3.LJLLI(8L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS34S1200000_24_I1((Object) this.LIZ, (C0s99) this.LIZJ, (String) this.LIZIZ, (Function1<? super Boolean, Unit>) 8));
    }

    public final void LJFF() {
        060E.LJIILL(4, this.LIZLLL);
        060E.LJIILL(4, this.LJ);
        038L r0 = this.LIZ.LLJJJJJIL;
        if (r0 != null) {
            060E.LJIILL(0, r0);
        }
        if (EnumC122620rva.FRIEND_RESERVE == this.LIZIZ) {
            long j = 1Jw5.LIZIZ;
            if (j > 0) {
                0T3v r2 = this.LIZ;
                030i r1 = r2.LLJZIJLIL;
                if (r1 != null) {
                    r1.setText(String.valueOf(j));
                }
                030i r02 = r2.LLJZIJLIL;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 0);
                }
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        0353 r4 = this.LJI;
        0353 r3 = this.LIZLLL;
        0T3v r22 = this.LIZ;
        valueAnimatorOfFloat.setRepeatCount(0);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS111S0300000_24_I1(r4, r3, r22, 3));
        valueAnimatorOfFloat.addListener(new ALAdapterS1S0200000_17_I1(r4, r3, 5));
        valueAnimatorOfFloat.start();
        this.LJFF.element = 03D3.LJLLI(150L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS112S0200000_24_I1(this.LIZ, this.LJFF, 30));
        DataChannel dataChannel = this.LIZ.LLLILZJ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGc.class, Boolean.FALSE);
        }
    }
}
