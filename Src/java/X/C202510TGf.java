package X;

import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Map;

/* renamed from: X.0TGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202510TGf {
    public static final /* synthetic */ int LJFF = 0;
    public final 0Pl3 LIZ;
    public final C187240SiA LIZIZ;
    public final InterfaceC187170Si3 LIZJ;
    public final C187200Si6 LIZLLL;
    public final C188110SjZ LJ = new C188110SjZ();

    public C202510TGf(0Pl3 r2, C187240SiA c187240SiA, InterfaceC187170Si3 interfaceC187170Si3, C187200Si6 c187200Si6) {
        this.LIZ = r2;
        this.LIZIZ = c187240SiA;
        this.LIZJ = interfaceC187170Si3;
        this.LIZLLL = c187200Si6;
    }

    public static String LJIIIIZZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_MicHelper_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.comp.api.linkcore.model.Layout LIZ(boolean r9) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202510TGf.LIZ(boolean):com.bytedance.android.livesdk.comp.api.linkcore.model.Layout");
    }

    public final int LIZIZ(Layout layout) {
        Map map;
        if (this.LIZLLL.LIZ()) {
            return layout.micCount;
        }
        LayoutArrayList layoutMaskConfigListByOnlineMicCount = layout.getLayoutMaskConfigListByOnlineMicCount(LJFF().size());
        if (layoutMaskConfigListByOnlineMicCount == null || (map = layoutMaskConfigListByOnlineMicCount.indexLayoutArrayMap) == null) {
            return 0;
        }
        return map.size();
    }

    public final int LIZJ() {
        return this.LIZJ.LIZLLL();
    }

    public final Integer LIZLLL(String str) {
        MicPositionInfo micPositionInfo;
        OnLineMicInfo onLineMicInfoLJIIJJI = LJI() ? this.LIZJ.LJIIJJI(str) : this.LIZJ.LJ(str);
        if (onLineMicInfoLJIIJJI == null || (micPositionInfo = onLineMicInfoLJIIJJI.micPositionData) == null) {
            return null;
        }
        return Integer.valueOf(micPositionInfo.position);
    }

    public final 0Oph LJ(int i, Layout layout, Rect rect, Rect rect2) {
        LayoutArrayList layoutMaskConfigListByOnlineMicCount;
        Map map;
        if (layout.isNormalType()) {
            return new 0Oph(0, new Rect());
        }
        LayoutArray layoutByPosAndSize = layout.getLayoutByPosAndSize(i, LIZJ());
        if (layoutByPosAndSize == null) {
            String strLJIIIIZZ = LJIIIIZZ(67);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getPosRect return as can't find layoutArray pos = ");
            sbLIZ.append(i);
            sbLIZ.append(" micCount = ");
            Layout layoutLIZJ = this.LIZIZ.LIZJ(false);
            sbLIZ.append(layoutLIZJ != null ? layoutLIZJ.micCount : 1);
            sbLIZ.append('!');
            0J5Q.LJI(strLJIIIIZZ, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return new 0Oph(0, new Rect());
        }
        if (i != 0 || !layout.isFloatType() || this.LIZJ.LIZLLL() != 1 || ((layoutMaskConfigListByOnlineMicCount = layout.getLayoutMaskConfigListByOnlineMicCount(LIZJ())) != null && (map = layoutMaskConfigListByOnlineMicCount.indexLayoutArrayMap) != null && map.size() > 1)) {
            i = 0;
        }
        RectF locationRectF = layoutByPosAndSize.getLocationRectF();
        float radius = layoutByPosAndSize.getRadius();
        if (locationRectF == null) {
            0J5Q.LJI(LJIIIIZZ(95), "createLayoutParamsByData return as  layoutArray is null", (String) null, (Map) null);
            return new 0Oph(0, new Rect());
        }
        if (i != 0) {
            return new 0Oph(0, rect);
        }
        int iLIZ = 16gB.LIZ(rect2.width() * radius);
        Rect rect3 = new Rect();
        rect3.left = 16gB.LIZ(locationRectF.left * rect.width());
        rect3.top = 16gB.LIZ(locationRectF.top * rect.height());
        rect3.right = 16gB.LIZ(rect3.left + (locationRectF.width() * rect.width()));
        rect3.bottom = 16gB.LIZ(rect3.top + (locationRectF.height() * rect.height()));
        String strLJIIIIZZ2 = LJIIIIZZ(245);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("createLayoutParamsByData newRect = ");
        sbLIZ2.append(rect3);
        0J5Q.LIZIZ(strLJIIIIZZ2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return new 0Oph(iLIZ, rect3);
    }

    public final Map<String, OnLineMicInfo> LJFF() {
        return LJI() ? this.LIZJ.LIZIZ() : this.LIZJ.LJIL();
    }

    public final boolean LJI() {
        Layout layoutLIZJ = this.LIZIZ.LIZJ(false);
        return (layoutLIZJ != null && layoutLIZJ.isFixedType()) || this.LIZLLL.LIZ();
    }

    public final boolean LJII() {
        Layout layoutLIZ = LIZ(false);
        return (layoutLIZ == null || layoutLIZ.isFixedType()) ? false : true;
    }
}
