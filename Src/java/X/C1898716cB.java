package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.BottomSubscribeComponent;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898716cB extends 02zD implements Function2<UIAssem, EnumC33030NLz, Unit> {
    public final /* synthetic */ BottomSubscribeComponent LL;
    public final /* synthetic */ 03KJ<Function1<C1864916Sf, Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898716cB(BottomSubscribeComponent bottomSubscribeComponent, 03KJ<Function1<C1864916Sf, Unit>> r3) {
        super(2);
        this.LL = bottomSubscribeComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        boolean zLJIIJ = C1897816c2.LJIIJ((EnumC33030NLz) obj2);
        039z r1 = this.LL.LLJJJ;
        if (r1 != null) {
            r1.setClickable(!zLJIIJ);
        }
        BottomSubscribeComponent bottomSubscribeComponent = this.LL;
        0367 r12 = bottomSubscribeComponent.LLJJIJIL;
        if (r12 != null) {
            r12.setClickable(!zLJIIJ);
            if (zLJIIJ) {
                0367 r0 = bottomSubscribeComponent.LLJJIJIL;
                if (r0 != null) {
                    r0.LIZJ();
                }
                06Kz.LJIIIZ(uIAssem, this.LL.Xs(), new 02zt() { // from class: X.16di
                    public final Object get(Object obj3) {
                        return ((C1898816cC) obj3).LLJJJJJIL;
                    }
                }, (06D5) null, new C1869016Tu(this.LLJJIJI), 6);
            } else {
                0367 r02 = bottomSubscribeComponent.LLJJIJIL;
                if (r02 != null) {
                    r02.LJIIJ();
                }
            }
        } else if (zLJIIJ) {
            06Kz.LJIIIZ(uIAssem, this.LL.Xs(), new 02zt() { // from class: X.16di
                public final Object get(Object obj3) {
                    return ((C1898816cC) obj3).LLJJJJJIL;
                }
            }, (06D5) null, new C1869016Tu(this.LLJJIJI), 6);
        }
        return Unit.LIZ;
    }
}
