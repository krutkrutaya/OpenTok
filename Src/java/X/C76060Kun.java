package X;

import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.BioTranslationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.BioTranslationViewModel$onPrepared$1", f = "BioTranslationViewModel.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0Kun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76060Kun extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BioTranslationViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76060Kun(BioTranslationViewModel bioTranslationViewModel, 03z4<? super C76060Kun> r3) {
        super(2, r3);
        this.LLJJIJI = bioTranslationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C76060Kun(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BioTranslationViewModel@f1b4.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 047Z.LIZIZ.LJJIIZ();
            final BioTranslationViewModel bioTranslationViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0Kwh
                public final Object emit(Object obj2, 03z4 r4) {
                    03CW r0 = bioTranslationViewModel.LL;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    bioTranslationViewModel.setState(new 0MRh());
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BioTranslationViewModel@f1b4.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BioTranslationViewModel@f1b4.onPrepared$1");
        return unit;
    }
}
