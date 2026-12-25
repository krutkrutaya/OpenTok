package X;

import com.ss.android.ugc.aweme.groupshot.AIGroupShotChatroomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117850eAn extends 02zD implements Function2<03dv, 084X<? extends 0LC7>, Unit> {
    public final /* synthetic */ AIGroupShotChatroomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117850eAn(AIGroupShotChatroomAssem aIGroupShotChatroomAssem) {
        super(2);
        this.LL = aIGroupShotChatroomAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws 09uT {
        02LM r0;
        int i;
        int i2;
        0LC7 r2 = (0LC7) ((084X) obj2).LIZ;
        if (r2.LIZ) {
            0372 r02 = (0372) this.LL.LLJJIJI.getValue();
            if (r02 != null) {
                00fM.F4(r02);
            }
        } else {
            0372 r03 = (0372) this.LL.LLJJIJI.getValue();
            if (r03 != null) {
                r03.dismiss();
                061P.LJ(r03);
            }
            if (Intrinsics.LJI(r2.LIZIZ, Boolean.TRUE) && (r0 = 04tK.LIZ(this.LL)) != null) {
                05XK r3 = new 05XK(r0);
                EnumC117870eAp enumC117870eAp = r2.LIZJ;
                if (enumC117870eAp != null && (i = C117860eAo.LIZ[enumC117870eAp.ordinal()]) != -1) {
                    if (i == 1) {
                        i2 = 2131832325;
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        i2 = 2131832311;
                    }
                    r3.LJIIJJI(i2);
                    r3.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }
}
