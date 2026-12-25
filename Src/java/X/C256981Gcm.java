package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.EffectImgCreator$Output;
import com.ss.android.ugc.aweme.data.IconSelectData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.publish.EffectMobilePublishVM$autoGenIcon$2", f = "EffectMobilePublishVM.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.1Gcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256981Gcm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ EffectMobilePublishVM LLJJIJIIJIL;
    public final /* synthetic */ EnumC257251GdD LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ AbstractC257571Gdj LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256981Gcm(EffectMobilePublishVM effectMobilePublishVM, EnumC257251GdD enumC257251GdD, Context context, AbstractC257571Gdj abstractC257571Gdj, 03z4<? super C256981Gcm> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = effectMobilePublishVM;
        this.LLJJIJIL = enumC257251GdD;
        this.LLJJJ = context;
        this.LLJJJIL = abstractC257571Gdj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C256981Gcm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        C751802xm.LIZ("EffectMobilePublishVM@cb08.autoGenIcon$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            EffectMobilePublishVM effectMobilePublishVM = this.LLJJIJIIJIL;
            Context context = this.LLJJJ;
            AbstractC257571Gdj abstractC257571Gdj = this.LLJJJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            InterfaceC257031Gcr interfaceC257031Gcr = (InterfaceC257031Gcr) effectMobilePublishVM.LLJJJJ.getValue();
            if (interfaceC257031Gcr != null) {
                interfaceC257031Gcr.LJIIL(context, abstractC257571Gdj, new InterfaceC257011Gcp() { // from class: X.1Gcn
                    @Override // X.InterfaceC257011Gcp
                    public final void LIZ() {
                        046Z<EffectImgCreator$Output> r1 = r2;
                        030D.constructor-impl((Object) null);
                        r1.resumeWith((Object) null);
                    }

                    @Override // X.InterfaceC257011Gcp
                    public final void LIZIZ(EffectImgCreator$Output effectImgCreator$Output) {
                        046Z<EffectImgCreator$Output> r0 = r2;
                        030D.constructor-impl(effectImgCreator$Output);
                        r0.resumeWith(effectImgCreator$Output);
                    }
                });
            }
            objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("EffectMobilePublishVM@cb08.autoGenIcon$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        EffectImgCreator$Output effectImgCreator$Output = (EffectImgCreator$Output) objLJIJJLI;
        EffectMobilePublishVM effectMobilePublishVM2 = this.LLJJIJIIJIL;
        EnumC257251GdD enumC257251GdD = this.LLJJIJIL;
        effectMobilePublishVM2.getClass();
        if (effectImgCreator$Output != null) {
            Uri uri = effectImgCreator$Output.effectIconUri;
            String str = effectImgCreator$Output.effectIconId;
            IconSelectData iconSelectData = effectImgCreator$Output.originIconData;
            effectMobilePublishVM2.Xa3(uri, new EditImageEffectImgCreatorData(str, true, iconSelectData != null ? iconSelectData.selectType : null, enumC257251GdD, 0, 48));
        } else {
            effectMobilePublishVM2.setState(new AwS555S0100000_34_I1(enumC257251GdD, 5));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectMobilePublishVM@cb08.autoGenIcon$2");
        return unit;
    }
}
