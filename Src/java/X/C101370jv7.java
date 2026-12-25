package X;

import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101370jv7 extends 02zD implements Function2<03dv, C0kLM<Boolean>, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101370jv7(MiniOspFragment miniOspFragment) {
        super(2);
        this.LL = miniOspFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM != null) {
            if (((Boolean) c0kLM.LIZ).booleanValue()) {
                Context context = this.LL.getContext();
                if (context != null) {
                    MiniOspFragment miniOspFragment = this.LL;
                    if (miniOspFragment.LLJZIJLIL >= C0jBR.LIZJ()) {
                        04Ai r0 = miniOspFragment.LLLF;
                        if (r0 != null) {
                            r0.LIZIZ((Object) null);
                        }
                        12Vv r2 = new 12Vv(context);
                        r2.LIZ(2131835047);
                        0cz3.LIZ(r2, new AwS541S0100000_20_I1(miniOspFragment, 669));
                        ((1ZBa) r2).LJII = false;
                        new 04Ai(r2).LIZLLL();
                    } else if (miniOspFragment.LLJLLL) {
                        00fM.LJJZZI(C0jBR.LIZ(), miniOspFragment.LLJLL, new ARunnableS69S0100000_20_I1(miniOspFragment, 65));
                    } else {
                        12Vv r22 = new 12Vv(context);
                        07ZM r1 = new 07ZM(context, (AttributeSet) null, 6);
                        r1.LIZJ();
                        r22.LJIIIZ = new 12Vi(r1, context);
                        r22.LJFF(2131834940);
                        r22.LIZ(2131834939);
                        0cz3.LIZ(r22, new AwS541S0100000_20_I1(miniOspFragment, 670));
                        ((1ZBa) r22).LJII = false;
                        r22.LJ(new AwS541S0100000_20_I1(miniOspFragment, 671));
                        r22.LIZLLL(new AwS541S0100000_20_I1(miniOspFragment, 672));
                        04Ai r02 = new 04Ai(r22);
                        miniOspFragment.LLLF = r02;
                        r02.LIZLLL();
                    }
                }
            } else {
                04Ai r03 = this.LL.LLLF;
                if (r03 != null) {
                    r03.LIZIZ((Object) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
