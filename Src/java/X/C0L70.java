package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l70 extends AbstractC635808rK<VideoItemParams> {
    public final Lifecycle LLJJJ;

    public C0l70(Lifecycle lifecycle) {
        super("bottom_button_promote_bottom_button");
        this.LLJJJ = lifecycle;
    }

    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    public final void d2(Object obj) {
        StandardComponentStruct standardComponentStruct;
        boolean zLJJIL;
        Aweme aweme;
        String str;
        Aweme aweme2;
        StandardComponentInfo standardComponentInfo;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        Object next;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (standardComponentInfo = aweme2.getStandardComponentInfo()) == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null) {
            standardComponentStruct = null;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                StandardComponentKey standardComponentKey = ((StandardComponentStruct) next).key;
                if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, "bottom_button_promote_bottom_button")) {
                    break;
                }
            }
            standardComponentStruct = (StandardComponentStruct) next;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteService != null) {
            if (videoItemParams != null) {
                aweme = videoItemParams.getAweme();
                str = videoItemParams.mEventType;
            } else {
                aweme = null;
                str = null;
            }
            zLJJIL = iCommercePromoteService.LJJIL(aweme, str, standardComponentStruct != null ? standardComponentStruct.customizedInfo : null);
        } else {
            zLJJIL = false;
        }
        LJI(zLJJIL);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
