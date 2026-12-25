package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45820FPc extends C0FPU {
    @Override // X.C0FPU, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        list.removeAll(arrayList2);
        if (arrayList2.isEmpty()) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJL(arrayList2);
        this.LLJJJIL = anchorCommonStruct;
        EnumC47640FWc enumC47640FWcLIZ = 0y4U.LIZ(anchorCommonStruct, 0GLo.LIZ() ? TemplateScene.AUTO_CUT : TemplateScene.TEMPLATE_TAB);
        EnumC47640FWc enumC47640FWc = EnumC47640FWc.NOT_FOUND;
        return enumC47640FWcLIZ == enumC47640FWc ? enumC47640FWc : (!0J0R.LIZ() || 0JRA.LIZ(Integer.valueOf(type()))) ? super.LJJIIZ(arrayList2) : enumC47640FWc;
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45820FPc();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_TT_CC_TEMPLATE.getTYPE();
    }
}
