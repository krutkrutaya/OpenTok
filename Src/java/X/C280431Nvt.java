package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.GylBackToTopEventParams;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280431Nvt extends FrameLayout implements 037H, 043d {
    public static final /* synthetic */ int LLJJJIL = 0;
    public 0BIb LL;
    public String LLJJIJI;
    public C280651NwF LLJJIJIIJIL;
    public Function1<? super Integer, Unit> LLJJIJIL;
    public boolean LLJJJ;

    public C280431Nvt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void onEvent(String str, String str2) {
        Integer num;
        if (Intrinsics.LJI(str, "ec_gyl_back_to_top")) {
            try {
                GylBackToTopEventParams gylBackToTopEventParams = (GylBackToTopEventParams) 03PN.LIZ(str2, GylBackToTopEventParams.class);
                if (gylBackToTopEventParams == null || gylBackToTopEventParams.scene == null) {
                    return;
                }
                if (Intrinsics.LJI(gylBackToTopEventParams.scene, this.LLJJIJIIJIL != null ? "video_anchor_landing_page_guess_like" : null) && Intrinsics.LJI(gylBackToTopEventParams.actionType, "click") && (num = gylBackToTopEventParams.backType) != null) {
                    int iIntValue = num.intValue();
                    Function1<? super Integer, Unit> function1 = this.LLJJIJIL;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(iIntValue));
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void pb1(096U r12) {
        String str;
        if (Intrinsics.LJI(r12.LIZ, "ec_gyl_global_state")) {
            0Dfx r0 = r12.LIZIZ;
            Map mapLJIIIZ = r0 != null ? 0Mbj.LJIIIZ(r0) : null;
            C280651NwF c280651NwF = this.LLJJIJIIJIL;
            if (c280651NwF == null || (str = c280651NwF.LIZIZ) == null) {
                return;
            }
            0Fgt r02 = 0Fgt.LIZ;
            String str2 = c280651NwF.LIZJ;
            r02.getClass();
            0FE3 r3 = 0Fgt.LJII;
            r3.getClass();
            RelatedProductInfo relatedProductInfo = (RelatedProductInfo) r3.get(0FE3.LIZ(str, str2));
            if (relatedProductInfo != null) {
                relatedProductInfo.sessionImpressionInfo.clear();
                relatedProductInfo.sessionImpressionInfo.add(mapLJIIIZ);
            } else {
                RelatedProductInfo relatedProductInfo2 = new RelatedProductInfo(str, str2, new 0JT5(50), new 0JT5(50), new 0JT5(50), new 0JT5(1));
                relatedProductInfo2.sessionImpressionInfo.add(mapLJIIIZ);
                r3.put(0FE3.LIZ(str, str2), relatedProductInfo2);
            }
        }
    }
}
