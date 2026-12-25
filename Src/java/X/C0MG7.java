package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0mG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mG7 extends 0Es5 {
    public C0mG8 LLJJJJJIL;

    public final void LJIILL(View view, 063X r3) {
        C0mG8 c0mG8 = this.LLJJJJJIL;
        if (c0mG8 != null) {
            c0mG8.LJI(view, r3);
        }
    }

    public final 0FWc LJJIIZ(List<AnchorCommonStruct> list) {
        IECommerceAnchorService iECommerceAnchorService;
        String schema;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            if (anchorCommonStruct.getType() == AnonymousClass0971.SHOP_IDENTITY_ANCHOR.getTYPE() && anchorCommonStruct.getGeneralType() == 2 && Intrinsics.LJI(anchorCommonStruct.getComponentKey(), "anchor_auto_shop") && (schema = anchorCommonStruct.getSchema()) != null && !c0.LJJJJJ(schema)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty() && (iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null) {
            this.LLJJJJJIL = iECommerceAnchorService.LLIIJI();
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) C03SI.LJJL(arrayList);
            list.remove(anchorCommonStruct2);
            LJJJJJ(anchorCommonStruct2);
            LJJIII(anchorCommonStruct2);
            ((0Es5) this).LLJJJIL = anchorCommonStruct2;
            return arrayList.size() == 1 ? 0FWc.DONE : 0FWc.PROCEED;
        }
        return 0FWc.NOT_FOUND;
    }

    public final void LJJJJJ(AnchorCommonStruct anchorCommonStruct) {
        C0mG8 c0mG8 = this.LLJJJJJIL;
        if (c0mG8 != null) {
            0FQM r0 = ((0Es2) this).LL;
            if (r0 == null) {
                r0 = null;
            }
            c0mG8.LJFF(r0, anchorCommonStruct);
        }
    }

    public final void P4(063X r2) {
        super.P4(r2);
        C0mG8 c0mG8 = this.LLJJJJJIL;
        if (c0mG8 != null) {
            c0mG8.LIZJ(r2);
        }
    }

    public final 0Erz clone() {
        return new C0mG7();
    }

    public final int type() {
        return AnonymousClass0971.SHOP_IDENTITY_ANCHOR.getTYPE();
    }
}
