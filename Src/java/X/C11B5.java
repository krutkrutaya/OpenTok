package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiTagCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.11B5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11B5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, boolean z) {
        TextView textView;
        Integer numLIZJ;
        int i = z ? 2131100665 : 2131100663;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (view != null && (textView = (TextView) view.findViewById(2131395327)) != null && (numLIZJ = 04Ct.LIZJ(i, textView.getContext())) != null) {
                textView.setTextColor(numLIZJ.intValue());
            }
        }
    }

    public static void LIZIZ(0BAq r6, PoiDetailTag poiDetailTag, Map map, boolean z) {
        PoiDetailTagContent poiDetailTagContent = poiDetailTag.tagContent;
        r6.setText(LJI(poiDetailTagContent != null ? poiDetailTagContent.commonText : null, z));
        r6.setTuxFont(poiDetailTag.tagStyle == 13 ? 62 : 61);
        r6.setStartIcon((05Dm) null);
        r6.setEndIcon((05Dm) null);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, r6.getContext());
        if (numLIZJ != null) {
            r6.setTextColor(numLIZJ.intValue());
        }
        C11BK.LIZIZ(PoiTagCell.LLJJIJI, r6.getContext(), r6, map != null ? (PoiDetailTagStyle) map.get(String.valueOf(poiDetailTag.tagStyle)) : null, null, null, 24);
        r6.setBackground(null);
        r6.setPadding(0, 0, 0, 0);
    }

    public static void LIZJ(0BAq r2, String str, C119Q c119q) {
        r2.setText(LJI(str, c119q.LIZIZ));
        r2.setTuxFont(61);
        r2.setPadding(0, 0, 0, 0);
        r2.setBackground(null);
        r2.setStartIcon((05Dm) null);
        r2.setEndIcon((05Dm) null);
        Integer numLIZJ = 04Ct.LIZJ(c119q.LIZ ? 2131100665 : 2131100663, r2.getContext());
        if (numLIZJ != null) {
            r2.setTextColor(numLIZJ.intValue());
        }
    }

    public static PoiDetailTag LIZLLL(List list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_CONTENT_TYPE_NEW_MERCHANT.getValue() && poiDetailTag.hasText()) {
                obj = next;
                break;
            }
        }
        return (PoiDetailTag) obj;
    }

    public static int LJ(View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            Integer numValueOf = Integer.valueOf(layoutParams.width);
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue() + (05Bb.LIZJ(04BV.LIZIZ(8)) * 2);
            }
        }
        return 0;
    }

    public static int LJFF(ViewGroup viewGroup, Set set) {
        int childCount = viewGroup.getChildCount();
        int marginEnd = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != null && childAt.getVisibility() == 0 && !set.contains(Integer.valueOf(childAt.getId()))) {
                int iLJIILJJIL = 0QGB.LJIILJJIL(childAt);
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                int marginStart = iLJIILJJIL + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                marginEnd += marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
            }
        }
        return marginEnd;
    }

    public static String LJI(String str, boolean z) {
        if (str == null) {
            str = "";
        }
        if (!z || str.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" · ");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
