package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$fetchDraftEffects$2$deferredDraftList$1$deferred$1", f = "MyEffectsViewModel.kt", l = {303}, m = "invokeSuspend")
/* renamed from: X.0wuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231890wuT extends 03z8 implements Function2<033M, 03z4<? super DraftEffect>, Object> {
    public int LL;
    public final /* synthetic */ MyEffectsViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ CKEDraftInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231890wuT(CKEDraftInfo cKEDraftInfo, MyEffectsViewModel myEffectsViewModel, String str, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = myEffectsViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = cKEDraftInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C231890wuT(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2$deferredDraftList$1$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MyEffectsViewModel myEffectsViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            CKEDraftInfo cKEDraftInfo = this.LLJJJ;
            this.LL = 1;
            myEffectsViewModel.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C231870wuR(cKEDraftInfo, myEffectsViewModel, str, null, z));
            if (obj == objLJFF) {
                02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2$deferredDraftList$1$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchDraftEffects$2$deferredDraftList$1$deferred$1");
        return obj;
    }
}
