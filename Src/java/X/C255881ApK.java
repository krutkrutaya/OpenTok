package X;

import android.content.Context;
import android.graphics.Typeface;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.larus.business.markdown.api.model.TitleStyle;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ApK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255881ApK {
    public static 0RaR LIZ(031e r95, 0Raq r96, boolean z, 0RaS r98) {
        int iIntValue;
        0Ra8 r0 = 0Ra8.LIZ;
        Context context = r95.getContext();
        r0.getClass();
        0RaR r2 = 0Ra8.LJI(context, (10ja) null);
        Context context2 = r95.getContext();
        0RaR r6 = 0Ra8.LIZJ(context2, 0Ra8.LIZ(r2, z, context2, false, r98), r96);
        if (!Intrinsics.LJI(r96.LLLF, "smart_search")) {
            return r6;
        }
        Context context3 = r95.getContext();
        Map mapLJII = r6.LJJJJLL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        0RaR r1 = 0RaR.LIZ(r6, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, 0, false, (Typeface) null, (Typeface) null, false, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, 02y9.LJIIZILJ(mapLJII, new Pair("tako_timeline_render_scene", "smart_search")), false, false, false, false, (0RcS) null, false, -1, 33292287);
        if (!r96.LLL) {
            return r1;
        }
        int iLIZJ = context3.getResources().getDisplayMetrics().widthPixels - 05Bb.LIZJ(04BV.LIZIZ(32));
        098M r22 = C255971ApT.LIZ;
        Integer num = r96.LLLIIIL;
        if (num != null && (iIntValue = num.intValue()) <= iLIZJ) {
            iLIZJ = iIntValue;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(200));
        if (iLIZJ >= iLIZJ2) {
            iLIZJ2 = iLIZJ;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100745, context3);
        int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : 0;
        float fLIZIZ = 04BV.LIZIZ(8);
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(1));
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(180));
        098M r4 = C255971ApT.LIZ;
        float textSize = r4.getTextSize();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context3);
        0RaO r61 = 0Ra8.LJIIIIZZ(iLIZJ2, 0, iIntValue2, fLIZIZ, iLIZJ3, iLIZJ4, 1, 0, iLIZJ5, iLIZJ6, textSize, numLIZJ2 != null ? numLIZJ2.intValue() : -16777216, r4.getTypeface(), C255971ApT.LIZIZ.getTypeface());
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(140));
        int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(3));
        Integer numLIZJ3 = 04Ct.LIZJ(2131100603, context3);
        0RcS r42 = new 0RcS(iLIZJ7, iLIZJ8, numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        TableConfig tableConfig = r1.LJJIL;
        if (tableConfig == null) {
            tableConfig = new TableConfig(false, null, null, null, null, null, null, null, null, "", null, null, null, null, null, null, false, null, false, true, TitleStyle.LARGE, null, null, true);
        }
        return 0RaR.LIZ(r1, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, r61, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, 0, false, (Typeface) null, (Typeface) null, false, (0RaT) null, (CodeBlockConfig) null, tableConfig.copy(false, tableConfig.tableTextSize, tableConfig.tableBorderWidth, tableConfig.tableBorderColor, tableConfig.roundCornerRadius, tableConfig.tableWidth, tableConfig.cellMaxWidth, tableConfig.cellVerticalPadding, tableConfig.cellHorizontalPadding, tableConfig.tableTitle, tableConfig.tableTitleSize, tableConfig.tableTitleTextColor, tableConfig.tableTitleBgColor, tableConfig.tableTitleBorderColor, tableConfig.tableTitleBottomBorderColor, tableConfig.tableTitleBottomBorderWidth, tableConfig.enableCopyButton, tableConfig.copyButtonDrawableTintColor, tableConfig.enableFullScreenButton, tableConfig.enableTableWidthMatchParent, tableConfig.titleStyle, tableConfig.tableOddRowBackgroundColor, tableConfig.tableHeaderRowBackgroundColor, false), false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, r42, false, -131073, 25165759);
    }
}
