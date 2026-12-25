package X;

import Y.AgS178S0200000_16_I1;
import android.view.View;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem$onViewCreated$7", f = "MixStudioGeneratingPageAssem.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.0Zt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106770Zt7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioGeneratingPageAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106770Zt7(View view, MixStudioGeneratingPageAssem mixStudioGeneratingPageAssem, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioGeneratingPageAssem;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106770Zt7(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ taskStatus;
        02xm.LIZ("MixStudioGeneratingPageAssem@b2f1.onViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJI.LLJLIL.getValue();
            if (mixStudioStatusRepository == null || (taskStatus = mixStudioStatusRepository.getTaskStatus()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onViewCreated$7");
                return unit;
            }
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJIJIIJIL, this.LLJJIJI, 1);
            this.LL = 1;
            if (taskStatus.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onViewCreated$7");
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
