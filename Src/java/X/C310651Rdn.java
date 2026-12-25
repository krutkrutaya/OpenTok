package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import bx7.hd;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.MultiAnchorPublishExtension$handleLiveEventAction$1", f = "MultiAnchorPublishExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310651Rdn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ hd LL;
    public final /* synthetic */ AnchorPublishStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310651Rdn(hd hdVar, AnchorPublishStruct anchorPublishStruct, 03z4<? super C310651Rdn> r4) {
        super(2, r4);
        this.LL = hdVar;
        this.LLJJIJI = anchorPublishStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C310651Rdn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ILiveEventOuterService iLiveEventOuterServiceN5;
        02xm.LIZ("MultiAnchorPublishExtension@182f.handleLiveEventAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null || iLiveEventOuterServiceN5.getAnchorManagerABConfigIfFullRollout()) {
            hd hdVar = this.LL;
            if (hdVar.LLLIL == null) {
                LifecycleOwner lifecycleOwner = hdVar.LLJJIJIL;
                if (lifecycleOwner == null) {
                    lifecycleOwner = null;
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new 1HWP(hdVar, (03z4) null), 2);
            } else {
                hdVar.LJJJJIZL(false);
            }
        } else {
            Fragment fragment = this.LL.LLJJIJIIJIL;
            Context context = (fragment != null ? fragment : null).getContext();
            AnchorPublishStruct anchorPublishStruct = this.LLJJIJI;
            MobParam mobParam = this.LL.LJIJJ().mobParam;
            String str = mobParam.shootWay;
            String str2 = mobParam.creationId;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, anchorPublishStruct.scheme);
            smartRouteBuildRoute.withParam("shoot_way", str);
            smartRouteBuildRoute.withParam("creation_id", str2);
            smartRouteBuildRoute.withParam("title", anchorPublishStruct.title);
            smartRouteBuildRoute.withParam("type", anchorPublishStruct.type);
            smartRouteBuildRoute.withParam("subtype", anchorPublishStruct.subtype);
            smartRouteBuildRoute.open();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiAnchorPublishExtension@182f.handleLiveEventAction$1");
        return unit;
    }
}
