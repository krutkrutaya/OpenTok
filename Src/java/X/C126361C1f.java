package X;

import Y.AgS271S0100000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelSocialAvatarHeadLayout$setUp$1$4", f = "SharePanelSocialAvatarHeadLayout.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.1C1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126361C1f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1VAf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126361C1f(1VAf r2, 03z4<? super C126361C1f> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126361C1f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SharePanelSocialAvatarHeadLayout@8af5.setUp$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1VAf r3 = this.LLJJIJI;
            049E r2 = r3.LLLIIIL;
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(r3, 39);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("SharePanelSocialAvatarHeadLayout@8af5.setUp$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
