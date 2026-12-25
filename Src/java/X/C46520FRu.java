package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46520FRu extends C46230FQr {
    public final int LLJLIL;

    public C46520FRu(int i) {
        this.LLJLIL = i;
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == this.LLJLIL) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return EnumC47640FWc.NOT_FOUND;
        }
        IDramaCampaignAnchorService iDramaCampaignAnchorService = (IDramaCampaignAnchorService) PluggableExtentionKt.pluggableSpi$default(IDramaCampaignAnchorService.class, false, false, false, 14, (Object) null);
        if (iDramaCampaignAnchorService == null || !iDramaCampaignAnchorService.LIZIZ(this.LLJLIL, LJJJI())) {
            list.removeAll(arrayList);
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.C46230FQr, X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46520FRu(this.LLJLIL);
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return this.LLJLIL;
    }
}
