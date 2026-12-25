package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM$uploadImageAndGenerateSocialAvatarImpl$4", f = "BaseSocialAvatarCreationVM.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.1Hsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292481Hsw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSocialAvatarCreationVM LLJJIJI;
    public final /* synthetic */ EnumC292341Hsi LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292481Hsw(BaseSocialAvatarCreationVM baseSocialAvatarCreationVM, EnumC292341Hsi enumC292341Hsi, Boolean bool, 03z4<? super C292481Hsw> r5) {
        super(2, r5);
        this.LLJJIJI = baseSocialAvatarCreationVM;
        this.LLJJIJIIJIL = enumC292341Hsi;
        this.LLJJIJIL = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292481Hsw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        C751802xm.LIZ("BaseSocialAvatarCreationVM@d207.uploadImageAndGenerateSocialAvatarImpl$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class);
            this.LL = 1;
            obj = iSocialAvatarService.LJIILLIIL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BaseSocialAvatarCreationVM@d207.uploadImageAndGenerateSocialAvatarImpl$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SocialAvatarQueueStatusResult socialAvatarQueueStatusResult = (SocialAvatarQueueStatusResult) obj;
        long jLongValue = 0;
        boolean z = (socialAvatarQueueStatusResult == null || (l5 = socialAvatarQueueStatusResult.queueWaitTime) == null || l5.longValue() != 0) ? false : true;
        BaseSocialAvatarCreationVM baseSocialAvatarCreationVM = this.LLJJIJI;
        long jLongValue2 = ((socialAvatarQueueStatusResult == null || (l4 = socialAvatarQueueStatusResult.queueWaitTime) == null) ? 0L : l4.longValue()) * 1000;
        if (socialAvatarQueueStatusResult != null && (l3 = socialAvatarQueueStatusResult.avgTaskTime) != null) {
            jLongValue = l3.longValue();
        }
        Long.signum(jLongValue);
        baseSocialAvatarCreationVM.LLLII = jLongValue2 + (jLongValue * 1000);
        BaseSocialAvatarCreationVM baseSocialAvatarCreationVM2 = this.LLJJIJI;
        baseSocialAvatarCreationVM2.LLLIIIIL.invoke(new 0eZi(false, z, baseSocialAvatarCreationVM2.LLLII));
        BaseSocialAvatarCreationVM baseSocialAvatarCreationVM3 = this.LLJJIJI;
        03gj r5 = baseSocialAvatarCreationVM3.LLJJLIIIJLLLLLLLZ;
        do {
            value = r5.getValue();
            l = null;
        } while (!r5.compareAndSet(value, C292601Ht8.LIZ((C292601Ht8) value, null, baseSocialAvatarCreationVM3.LLLII, 1)));
        if (this.LLJJIJIIJIL != null) {
            String str = this.LLJJIJI.Ka3().LIZIZ;
            String str2 = this.LLJJIJI.Ka3().LIZ;
            EnumC292341Hsi enumC292341Hsi = this.LLJJIJIIJIL;
            Boolean bool = this.LLJJIJIL;
            if (socialAvatarQueueStatusResult != null) {
                l2 = socialAvatarQueueStatusResult.queueWaitTime;
                l = socialAvatarQueueStatusResult.avgTaskTime;
            } else {
                l2 = null;
            }
            C293201Hu6.LIZJ(str, str2, enumC292341Hsi, bool, l2, l);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseSocialAvatarCreationVM@d207.uploadImageAndGenerateSocialAvatarImpl$4");
        return unit;
    }
}
