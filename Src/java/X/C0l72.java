package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.commercialize.promote.ui.PromoteBottomButtonConfigProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l72 implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final /* synthetic */ PromoteBottomButtonConfigProvider LL;

    public C0l72(PromoteBottomButtonConfigProvider promoteBottomButtonConfigProvider) {
        this.LL = promoteBottomButtonConfigProvider;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        Aweme aweme;
        StandardComponentStruct standardComponentStruct;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        Object next;
        VideoItemParams videoItemParams2 = videoItemParams;
        PromoteBottomButtonConfigProvider promoteBottomButtonConfigProvider = this.LL;
        promoteBottomButtonConfigProvider.getClass();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            String str = videoItemParams2.mEventType;
            StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
            if (standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null) {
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
            ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) promoteBottomButtonConfigProvider.LL.getValue();
            if (iCommercePromoteService != null) {
                iCommercePromoteService.LJIIZILJ(aweme, str, standardComponentStruct != null ? standardComponentStruct.customizedInfo : null);
            }
        }
        return new 0cGC((Object) null);
    }
}
