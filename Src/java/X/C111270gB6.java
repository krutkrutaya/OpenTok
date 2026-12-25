package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$goToCameraWithUnpublishedEffect$1$correspondingDraftId$1", f = "EffectProfileViewHolder.kt", l = {459}, m = "invokeSuspend")
/* renamed from: X.0gB6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111270gB6 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ EffectProfileViewHolder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111270gB6(EffectProfileViewHolder effectProfileViewHolder, String str, 03z4<? super C111270gB6> r4) {
        super(2, r4);
        this.LLJJIJI = effectProfileViewHolder;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111270gB6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC85570LOe interfaceC85570LOeDraftService;
        Object objLJI = obj;
        02xm.LIZ("EffectProfileViewHolder@e064.goToCameraWithUnpublishedEffect$1$correspondingDraftId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            EffectProfileViewHolder effectProfileViewHolder = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            effectProfileViewHolder.getClass();
            objLJI = null;
            IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
            if (iEffectCreatorService != null && (interfaceC85570LOeDraftService = iEffectCreatorService.draftService()) != null) {
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C111250gB4(interfaceC85570LOeDraftService, str, null));
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("EffectProfileViewHolder@e064.goToCameraWithUnpublishedEffect$1$correspondingDraftId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        02xm.LIZIZ("EffectProfileViewHolder@e064.goToCameraWithUnpublishedEffect$1$correspondingDraftId$1");
        return objLJI;
    }
}
