package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88660oZp implements 1TCm {
    public final /* synthetic */ C88650oZo LIZ;

    public C88660oZp(C88650oZo c88650oZo) {
        this.LIZ = c88650oZo;
    }

    public final int LIZ(int i) {
        return i;
    }

    public final void LIZIZ(int i, EffectModel effectModel) {
        AwS574S0100000_22_I1 awS574S0100000_22_I1 = this.LIZ.LLJJJJ;
        if (awS574S0100000_22_I1 != null) {
            awS574S0100000_22_I1.invoke(effectModel, Integer.valueOf(i));
        }
    }

    public final boolean LIZJ() {
        return true;
    }

    public final Effect LIZLLL(int i) {
        return ((C88580oZh) ListProtector.get(this.LIZ.LLJL, i)).LIZJ;
    }

    public final String LJ() {
        return this.LIZ.LLJLIL;
    }

    public final boolean LJFF(int i, int i2, EffectModel effectModel) {
        C0oZW c0oZW;
        int i3 = 0;
        if (i2 >= this.LIZ.LLJL.size()) {
            return false;
        }
        Effect effect = ((C88580oZh) ListProtector.get(this.LIZ.LLJL, i2)).LIZJ;
        C88650oZo c88650oZo = this.LIZ;
        if (5 != i) {
            if (5 != i) {
                if (i != 0 && 1 == i) {
                    C88650oZo c88650oZo2 = this.LIZ;
                    if (c88650oZo2.LLJLL) {
                        c88650oZo2.LLJLL = false;
                    }
                }
            }
            return true;
        }
        c88650oZo.LLJLL = true;
        c88650oZo.LLJJJJJIL.getValue().getClass();
        if (!EffectDownloadController.LJ(effect)) {
            C88650oZo c88650oZo3 = this.LIZ;
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(c88650oZo3, effect, 3);
            c88650oZo3.getClass();
            if (04UK.LIZ.LJIIIIZZ()) {
                awS394S0200000_22_I1.invoke();
            } else {
                c88650oZo3.LLJJJJLIIL = awS394S0200000_22_I1;
                ((0wwp) c88650oZo3.LLJJL.getValue()).LIZ();
                0wy6.LIZIZ(c88650oZo3.LLJJIJI, true);
            }
            C0oZW c0oZW2 = this.LIZ.LLJJJIL;
            if (c0oZW2 != null) {
                c0oZW2.LJIIIZ(effectModel.key);
            }
            return true;
        }
        this.LIZ.getClass();
        0xBm.LIZ.LJI(effect, "editEffect_icon");
        this.LIZ.LLJLIL(i2, 16);
        this.LIZ.notifyItemChanged(i2);
        if (Intrinsics.LJI(effectModel.key, this.LIZ.LLJLIL) && (c0oZW = this.LIZ.LLJJJIL) != null && c0oZW.LIZIZ(effectModel)) {
            C88650oZo c88650oZo4 = this.LIZ;
            c88650oZo4.LLJLIL = null;
            c88650oZo4.notifyItemChanged(i2);
        } else {
            C0oZW c0oZW3 = this.LIZ.LLJJJIL;
            if (Intrinsics.LJI(c0oZW3 != null ? Boolean.valueOf(c0oZW3.LIZJ(effectModel, i2, false)) : null, Boolean.TRUE)) {
                C88650oZo c88650oZo5 = this.LIZ;
                Iterator<C88580oZh> it = c88650oZo5.LLJL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (Intrinsics.LJI(it.next().LIZ.key, c88650oZo5.LLJLIL)) {
                        break;
                    }
                    i3++;
                }
                C88650oZo c88650oZo6 = this.LIZ;
                c88650oZo6.LLJLIL = effectModel.key;
                c88650oZo6.notifyItemChanged(i3);
                this.LIZ.notifyItemChanged(i2);
            }
        }
        this.LIZ.LLJJJJJIL.getValue().getClass();
        0JeT r0 = C88680oZr.LIZ();
        if (r0 != null) {
            r0.LJJIJIL(effect);
            return true;
        }
        return true;
    }

    public final boolean LJI() {
        this.LIZ.getClass();
        return !Intrinsics.LJI((Object) null, Boolean.FALSE);
    }

    public final boolean LJII(String str) {
        C88650oZo c88650oZo = this.LIZ;
        return c88650oZo.LLJJIJIL.LJJIJL && ((Boolean) c88650oZo.LLJJJ.invoke(str)).booleanValue();
    }
}
