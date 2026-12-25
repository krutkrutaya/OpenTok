package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagStruct;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4B extends C02zD implements Function1<0G9N, 0G9N> {
    public final /* synthetic */ FcpMetaTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4B(FcpMetaTagContainer fcpMetaTagContainer) {
        super(1);
        this.LL = fcpMetaTagContainer;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 0G9N invoke(0G9N r13) {
        StandardTagContainerStruct standardTagContainerStruct;
        Set setLJJLIIIJJI;
        List list;
        0G9N r6 = r13;
        StandardComponentInfo standardComponentInfo = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getStandardComponentInfo();
        if (standardComponentInfo != null && (standardTagContainerStruct = standardComponentInfo.metaTag) != null) {
            List list2 = standardTagContainerStruct.tags;
            boolean z = false;
            if (list2 != null && !list2.isEmpty()) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        StandardSignalStruct standardSignalStruct = ((StandardTagStruct) it.next()).signal;
                        if (standardSignalStruct == null || (list = standardSignalStruct.timingKeys) == null) {
                            setLJJLIIIJJI = null;
                        } else {
                            Iterable iterable = r6.LIZ;
                            if (iterable == null) {
                                iterable = C03FD.INSTANCE;
                            }
                            setLJJLIIIJJI = C03SI.LJJLIIIJJI(list, iterable);
                        }
                        if (07KX.LIZ(setLJJLIIIJJI)) {
                            z = true;
                            break;
                        }
                    }
                }
                new 0QPi(r6, this.LL);
                06Rh.LIZLLL();
                if (!0H7r.LIZ()) {
                    this.LL.LLJJJJ.t2(new 0B3i(r6, (0B37) null, false, (InterfaceC506008Rk) null, false, 30));
                    return r6;
                }
                if (z) {
                    this.LL.LLJJJJ.t2(new 0B3i(r6, (0B37) null, false, (InterfaceC506008Rk) null, false, 30));
                }
            }
        }
        return r6;
    }
}
