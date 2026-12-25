package X;

import Y.AgS193S0200000_33_I1;
import Y.AgS271S0100000_33_I1;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment$onViewCreated$1$1", f = "SocialThoughtPanelFragment.kt", l = {1194}, m = "invokeSuspend")
/* renamed from: X.1C1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C1W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialThoughtPanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C1W(SocialThoughtPanelFragment socialThoughtPanelFragment, 03z4<? super C1C1W> r3) {
        super(2, r3);
        this.LLJJIJI = socialThoughtPanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1C1W(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1C1X] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtPanelFragment@3c57.onViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM r0 = 07jk.LJIIZILJ(new C1ETA(new C1ETA(this.LLJJIJI.RY().LLJJIJIIJIL, 10), 9));
            final SocialThoughtPanelFragment socialThoughtPanelFragment = this.LLJJIJI;
            ?? r2 = new 03gM<String>() { // from class: X.1C1X
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r0.collect(new AgS193S0200000_33_I1(r5, socialThoughtPanelFragment, 5), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(socialThoughtPanelFragment, 30);
            this.LL = 1;
            if (r2.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtPanelFragment@3c57.onViewCreated$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtPanelFragment@3c57.onViewCreated$1$1");
        return unit;
    }
}
