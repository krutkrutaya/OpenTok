package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.component.slideupcompoent.model.AnoleUpSlideComponetDataModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1RXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276321RXs {
    public static final void LIZ(ViewGroup viewGroup, AFwS230S0000000_39_I1 aFwS230S0000000_39_I1, AwS379S0200000_38_I1 awS379S0200000_38_I1) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (((Boolean) aFwS230S0000000_39_I1.invoke(childAt)).booleanValue()) {
                awS379S0200000_38_I1.invoke(childAt);
            }
            if (childAt instanceof ViewGroup) {
                LIZ((ViewGroup) childAt, aFwS230S0000000_39_I1, awS379S0200000_38_I1);
            }
        }
    }

    public static final void LIZIZ(C276331RXt c276331RXt, AnoleUpSlideComponetDataModel anoleUpSlideComponetDataModel) {
        String str;
        String str2;
        0FBy r3 = ((0F3b) c276331RXt).LLJJIJIIJIL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 81)});
        String rName = EnumC272161RHs.REFER.getRName();
        AnoleLogInfo logInfo = anoleUpSlideComponetDataModel.getLogInfo();
        if (logInfo == null || (str = logInfo.refer) == null) {
            str = "up_slide";
        }
        mapLJIILJJIL.put(rName, str);
        String rName2 = EnumC272161RHs.TAG.getRName();
        AnoleLogInfo logInfo2 = anoleUpSlideComponetDataModel.getLogInfo();
        if (logInfo2 == null || (str2 = logInfo2.tag) == null) {
            str2 = "incentive_ad";
        }
        mapLJIILJJIL.put(rName2, str2);
        r3.LIZLLL(new 0MsM(mapLJIILJJIL), c276331RXt);
    }
}
