package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner.DmAutoArchiveGuideBannerVH$onBindItem$2$1", f = "DmAutoArchiveGuideBannerVH.kt", l = {46, 47}, m = "invokeSuspend")
/* renamed from: X.0uCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179630uCt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUserArchiveSettings LLJJIJI;
    public final /* synthetic */ 0KaQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179630uCt(IMUserArchiveSettings iMUserArchiveSettings, 0KaQ r3, 03z4<? super C179630uCt> r4) {
        super(2, r4);
        this.LLJJIJI = iMUserArchiveSettings;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179630uCt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0I5N r1 = ArchiveSettingPageViewModel.LLJLIL;
            IMUserArchiveSettings iMUserArchiveSettings = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LIZJ(iMUserArchiveSettings, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C179660uCw c179660uCw = new C179660uCw(zBooleanValue, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c179660uCw) == objLJFF) {
            02xm.LIZIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1");
        return unit2;
    }
}
