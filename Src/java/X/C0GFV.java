package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.auto.IAutoService;
import com.ss.android.ugc.aweme.commercialize.api.auto.IAutoServiceImpl;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFV extends 02zD implements Function2<FeedCommerceAssem, 084X<? extends 0m9Q>, Unit> {
    public C0GFV() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        084X r7 = (084X) obj2;
        if (r7 != null) {
            0m9Q r4 = (0m9Q) r7.LIZ;
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAutoService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = IAutoServiceImpl.LIZ) == null) {
                synchronized (IAutoServiceImpl.class) {
                    IAutoServiceImpl iAutoServiceImpl = IAutoServiceImpl.LIZ;
                    serviceFromMap = iAutoServiceImpl;
                    if (iAutoServiceImpl == null) {
                        IAutoServiceImpl iAutoServiceImpl2 = new IAutoServiceImpl();
                        IAutoServiceImpl.LIZ = iAutoServiceImpl2;
                        serviceFromMap = iAutoServiceImpl2;
                    }
                }
            }
            IAutoService iAutoService = (IAutoService) serviceFromMap;
            08YI r0 = reusedAssem.cellProxy;
            Fragment fragment = ((VideoItemParams) (r0 != null ? r0.LL : null)).fragment;
            02LM activity = fragment != null ? fragment.getActivity() : null;
            08YI r02 = reusedAssem.cellProxy;
            iAutoService.LIZ(activity, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), r4);
        }
        return Unit.LIZ;
    }
}
