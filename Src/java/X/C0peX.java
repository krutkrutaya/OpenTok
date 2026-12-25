package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEX extends 0PH2 implements 0KKK {
    public final Context LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final 1SwO LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public RectF LLJL;
    public 040a LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(604));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 913));
    public int LLJLLIL = -1;

    public C0pEX(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 1SwO r8, C108430pDq c108430pDq) {
        this.LL = context;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = frameLayout2;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = r8;
        this.LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 914));
        this.LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 911));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 912));
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 909));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 910));
        LiveState.LJIIJ(LJJIL().LIZ(new 02zt() { // from class: X.0pEY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C108530pEa) obj).LJ);
            }
        }), lifecycleOwner, new AwS543S0100000_22_I1(this, 935));
    }

    public final void LIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final void LJIIJJI(int i) {
        LJJIJL(true);
    }

    public final void LJIIL(int i) {
    }

    public final void LJIILIIL(int i, boolean z) {
        if (z || i != this.LLJLLIL) {
            return;
        }
        LJJIJL(true);
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
        LJJIJL(true);
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJJLI(int i) {
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
        LJJIJL(true);
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    public final void LJJIJIL(int i, 0Aql r12, float f, float f2, RectF rectF, float f3) {
        BaseStickerModel baseStickerModelLJJIIZ;
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i, (List) this.LLJJJIL.getValue());
        if (c0pEKLIZ == null || !c0pEKLIZ.LJIIIIZZ()) {
            return;
        }
        this.LLJLIL.getValue();
        this.LLJLLIL = i;
        this.LLJL = null;
        C0pEK c0pEKLIZ2 = C94870ojq.LIZ(i, (List) this.LLJJJIL.getValue());
        LJJJI(rectF, r12, 1.0f, (c0pEKLIZ2 == null || (baseStickerModelLJJIIZ = c0pEKLIZ2.LJJIIZ()) == null) ? 1.0f : baseStickerModelLJJIIZ.getScale(), f3, null, Integer.valueOf(i));
        LJJIZ(r12, 3000L);
    }

    public final void LJJIJL(boolean z) {
        if (((C108530pEa) ((00QU) LJJIL()).LIZ).LJ) {
            040a r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJL = null;
            0KKi r0 = (0KKi) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (r0 != null) {
                r0.LIZJ();
            }
            LJJIL().LIZLLL(new AwS15S0010000_22_I1(z, 49), true);
        }
    }

    public final C0pEU LJJIJLIJ() {
        return (C0pEU) this.LLJJJJ.getValue();
    }

    public final 01dS<C108530pEa> LJJIL() {
        return (01dS) this.LLJJJJLIIL.getValue();
    }

    public final void LJJIZ(0Aql r9, long j) {
        0KKi r0 = (0KKi) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.LIZJ();
        }
        0KKi r2 = (0KKi) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            r2.LIZ(new AwS363S0200000_22_I1(this, r9, 330));
        }
        040a r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C0pEW(j, this, r9, null), 3);
    }

    public final void LJJJ(boolean z) {
        this.LLJL = null;
        0KKi r0 = (0KKi) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.LIZJ();
        }
        LJJIL().LIZLLL(new AwS15S0010000_22_I1(50), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(android.graphics.RectF r23, X.0Aql r24, float r25, float r26, float r27, java.lang.String r28, java.lang.Integer r29) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pEX.LJJJI(android.graphics.RectF, X.0Aql, float, float, float, java.lang.String, java.lang.Integer):void");
    }

    public final boolean LJJJJ(0Aql r4) {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        C103390oxa c103390oxaLJJ;
        return r4 == 0Aql.TEXT && (interfaceC107750pBaLJ = this.LLJJJ.LJ()) != null && (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) != null && c103390oxaLJJ.LJJIJL;
    }

    public final int getPriority() {
        return 100;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        this.LLJLL = ((C108530pEa) ((00QU) LJJIL()).LIZ).LJ;
        return this instanceof 1HBy;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (this.LLJLL) {
            LJJIJL(false);
        }
        return this.LLJLL;
    }
}
