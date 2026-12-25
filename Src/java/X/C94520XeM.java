package X;

import Y.ACListenerS94S0100000_15_I1;
import Y.AfS124S0100000_15_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.Unit;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0XeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94520XeM extends C0XZB {
    public final WeakReference<C0TiL> LLJJJJLIIL;
    public final 03nz<Boolean> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 036X LLJL;

    public C94520XeM(Context context, DataChannel dataChannel, WeakReference<C0TiL> weakReference, 03nz<Boolean> r5, C0TrZ c0TrZ) {
        super(context, dataChannel, c0TrZ, null);
        this.LLJJJJLIIL = weakReference;
        this.LLJJL = r5;
    }

    @Override // X.InterfaceC46210Vid
    public final EnumC03900Trw LIZ() {
        return EnumC03900Trw.COUNTDOWN_TIMER;
    }

    @Override // X.C0XZB
    public final void LIZJ() {
        String str;
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        PosIdentity posIdentity = this.LLJJIJIIJIL.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (c0TiL = this.LLJJJJLIIL.get()) == null || (c03830TrpLJFF = c0TiL.LJFF(str, false, false)) == null) {
            return;
        }
        this.LLJJJ.LIZ(new 0Iud(03D3.LJIIL(c03830TrpLJFF.LIZJ.LJJIIJ(), c03830TrpLJFF.LJIIJ.LJJIIJ(), new 0GQH() { // from class: X.0XeN
            public final Object apply(Object obj, Object obj2) {
                return new Pair(obj, obj2);
            }
        }).LJJIJLIJ(new AfS124S0100000_15_I1(this, 12))).LJIIZILJ().LJIJJLI());
        this.LLJJJ.LIZ(new 0Iud(c03830TrpLJFF.LJIIJJI.LJJIIJ().LJJIJLIJ(new AfS124S0100000_15_I1(this, 13))).LJIIZILJ().LJIJJLI());
    }

    @Override // X.C0XZB
    public final void LIZLLL() {
        036X r1 = this.LLJL;
        if (r1 == null || !this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LJI(r1);
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final 036X LJIIIIZZ() {
        if (this.LLJL == null) {
            try {
                036X r2 = null;
                View viewXe = 00fM.xe(2131569940, 00fM.gf(this.LL), (ViewGroup) null, false);
                if ((viewXe instanceof 036X) && (r2 = (036X) viewXe) != null) {
                    00fM.t8(r2, new ACListenerS94S0100000_15_I1(this, 16));
                }
                this.LLJL = r2;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        036X r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZLLL(this.LLJJIJIIJIL.getShapeDescriptor().LIZ.width());
        }
        return this.LLJL;
    }

    public final String LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutBizViewElement_");
        sbLIZ.append(EnumC03900Trw.COUNTDOWN_TIMER);
        sbLIZ.append('_');
        PosIdentity posIdentity = this.LLJJIJIIJIL.getPosIdentity();
        sbLIZ.append(posIdentity != null ? posIdentity.value : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
