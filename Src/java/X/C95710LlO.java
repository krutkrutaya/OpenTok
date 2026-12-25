package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem$initEffectsActionBarData$2", f = "SocialActionBarDataFetchAssem.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0LlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95710LlO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialActionBarDataFetchAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95710LlO(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, 03z4<? super C95710LlO> r3) {
        super(2, r3);
        this.LLJJIJI = socialActionBarDataFetchAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95710LlO(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SocialActionBarDataFetchAssem@3806.initEffectsActionBarData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.Ts().LLJJIJIIJIL;
            0v9Y r1 = new 0v9Y(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("SocialActionBarDataFetchAssem@3806.initEffectsActionBarData$2");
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
