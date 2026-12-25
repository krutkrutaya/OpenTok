package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.modules.HeaderSlotHotelStarCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiCategoryNameCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiChartCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHighLightIconCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHotelOpeningCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiTagDividerCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import java.util.List;
import rvo.Aj0S90S1300000_28_I1;

/* renamed from: X.11B9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11B9 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public View LIZJ;
    public List<IconTag> LIZLLL;
    public List<String> LJ;
    public String LJFF;

    public C11B9(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static void LIZ(View view, InterfaceC11834115c interfaceC11834115c, String str, boolean z, boolean z2) {
        GradientDrawable gradientDrawable;
        00fM.LJLLILLLL(z ? 0 : 8, view);
        View viewFindViewById = view.findViewById(2131389052);
        if (z2) {
            09uO.LIZJ(viewFindViewById);
        } else {
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        if (05o5.LIZIZ(view.getContext())) {
            view.setBackgroundResource(2130972939);
        } else {
            view.setBackgroundResource(2130972940);
        }
        view.setLayoutDirection(09dq.LIZ() ? 1 : 0);
        if (09dq.LIZ()) {
            Drawable drawableMutate = view.getBackground().mutate();
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
            }
        }
        00fM.L7(new Aj0S90S1300000_28_I1(view, interfaceC11834115c, view, str, 4), view);
    }

    public static void LIZIZ(032S r4, View view, View view2, boolean z) {
        r4.setOrientation(0);
        r4.LJIL(new Class[]{PoiChartCell.class});
        r4.LJIL(new Class[]{PoiHighLightIconCell.class});
        r4.LJIL(new Class[]{PoiTagDividerCell.class});
        r4.LJIL(new Class[]{HeaderSlotHotelStarCell.class});
        if (z) {
            r4.LJIL(new Class[]{PoiCategoryNameCell.class});
            r4.LJIL(new Class[]{PoiHotelOpeningCell.class});
        }
        if (r4.getItemDecorationCount() > 0) {
            return;
        }
        ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        r4.addItemDecoration(new 0bS4(view, view2.getContext()));
    }
}
