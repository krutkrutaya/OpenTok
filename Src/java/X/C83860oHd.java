package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem$initSubscriber$18$1", f = "EcSearchNoCartFeedVideoGuideAssem.kt", l = {620}, m = "invokeSuspend")
/* renamed from: X.0oHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83860oHd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchNoCartFeedVideoGuideAssem LLJJIJI;
    public final /* synthetic */ 0KZm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83860oHd(EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem, 0KZm r3, 03z4<? super C83860oHd> r4) {
        super(2, r4);
        this.LLJJIJI = ecSearchNoCartFeedVideoGuideAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83860oHd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchNoCartFeedVideoGuideAssem@a3d6.initSubscriber$18$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem = this.LLJJIJI;
            if (!ecSearchNoCartFeedVideoGuideAssem.LLLIL) {
                this.LL = 1;
                046g r1 = new 046g(1, 040y.LIZLLL(this));
                r1.LJJ();
                ecSearchNoCartFeedVideoGuideAssem.LLLIILIL = r1;
                Object objLJIJJLI = r1.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("EcSearchNoCartFeedVideoGuideAssem@a3d6.initSubscriber$18$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem2 = this.LLJJIJI;
        0KZm r2 = this.LLJJIJIIJIL;
        ecSearchNoCartFeedVideoGuideAssem2.getClass();
        07e7.LJ(new AwS413S0200000_41_I1(ecSearchNoCartFeedVideoGuideAssem2, r2, 172));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchNoCartFeedVideoGuideAssem@a3d6.initSubscriber$18$1");
        return unit;
    }
}
