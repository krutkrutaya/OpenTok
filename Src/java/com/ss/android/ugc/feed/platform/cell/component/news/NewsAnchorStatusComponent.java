package com.ss.android.ugc.feed.platform.cell.component.news;

import X.1OKM;
import X.1OKR;
import X.1OKS;
import X.1OKU;
import X.1Rdl;
import X.AnonymousClass0971;
import X.C4490085m;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NewsAnchorStatusComponent extends BaseCellLogicComponent<NewsAnchorStatusComponent> {
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void j4(int i, Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        Object next;
        1OKR r2;
        1OKU r0;
        1OKM r1;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return;
        }
        Iterator<T> it = anchors.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((AnchorCommonStruct) next).getType() == AnonymousClass0971.NEWS.getTYPE()) {
                    break;
                }
            }
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
        if (anchorCommonStruct == null || anchorCommonStruct.getId().length() == 0 || (r2 = 1OKS.LIZ(anchorCommonStruct)) == null || (r0 = 1Rdl.LIZ()) == null || (r1 = r0.LIZ()) == null) {
            return;
        }
        C4490085m c4490085m = df().LJ;
        r1.LIZIZ(aweme, anchorCommonStruct, r2, c4490085m != null ? c4490085m.LIZ : null);
    }

    public final void onInActive() {
    }
}
