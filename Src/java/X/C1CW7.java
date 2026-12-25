package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feedbar.EcSearchFeedBarAbility;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem$startWaitInterest$1", f = "EcSearchNoCartStandardButtonAssem.kt", l = {1101}, m = "invokeSuspend")
/* renamed from: X.1CW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CW7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchNoCartStandardButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CW7(EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem, 03z4<? super C1CW7> r3) {
        super(2, r3);
        this.LLJJIJI = ecSearchNoCartStandardButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CW7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00wY r0;
        String str;
        Object objLJIJJLI = obj;
        02xm.LIZ("EcSearchNoCartStandardButtonAssem@dfc9.startWaitInterest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem = this.LLJJIJI;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            ecSearchNoCartStandardButtonAssem.LLLIIIIL = r1;
            objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("EcSearchNoCartStandardButtonAssem@dfc9.startWaitInterest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem2 = this.LLJJIJI;
        0KZk r10 = (0KZk) objLJIJJLI;
        0Bzj r02 = 0Ce6.LJFF(04tK.LJI(ecSearchNoCartStandardButtonAssem2));
        String bcmChainStandardStringByFinder = (r02 == null || (r0 = r02.LIZ) == null || (str = r0.LIZ) == null) ? null : BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(str, PageFinder.via(04tK.LJI(ecSearchNoCartStandardButtonAssem2)), (BcmParams) null);
        List listLJI = 0Ce6.LJI(((VideoItemParams) 08fg.LIZ(ecSearchNoCartStandardButtonAssem2)).getAweme(), 04nN.LIZ(04nN.LJIIL(ecSearchNoCartStandardButtonAssem2), FeedBarSearchAbility.class, (String) null), 04nN.LIZ(04nN.LJIIL(ecSearchNoCartStandardButtonAssem2), EcSearchFeedBarAbility.class, (String) null));
        EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMMu = ecSearchNoCartStandardButtonAssem2.mu();
        08YI r03 = ((ReusedAssem) ecSearchNoCartStandardButtonAssem2).cellProxy;
        ecSearchNoCartFeedVideoGuideVMMu.Ka3(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), bcmChainStandardStringByFinder, r10, listLJI, ecSearchNoCartStandardButtonAssem2.LLLJL, 1, ecSearchNoCartStandardButtonAssem2.gu(), ecSearchNoCartStandardButtonAssem2.iu(), ecSearchNoCartStandardButtonAssem2.fu());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchNoCartStandardButtonAssem@dfc9.startWaitInterest$1");
        return unit;
    }
}
