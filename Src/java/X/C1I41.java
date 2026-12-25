package X;

import android.graphics.Rect;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1I41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I41 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        IGameContainerService iGameContainerService;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0 || (iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iGameContainerService.LIZLLL(new C1I1B(string, str2, null, null, null, null, false, null, null, null, null, null, null, C1I2C.REMIX, null, null, 57276, null));
    }

    public static void LIZIZ(HorizontalScrollView horizontalScrollView, LinearLayout linearLayout, List list) {
        0wcb r0;
        if (horizontalScrollView.getWidth() <= 0) {
            return;
        }
        Rect rect = new Rect();
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if (childAt != null && childAt.getWidth() > 0 && childAt.getHeight() > 0 && childAt.getGlobalVisibleRect(rect) && rect.width() >= childAt.getWidth() && rect.height() >= childAt.getHeight() && (r0 = (0wcb) 03SI.LJJLIIIJ(i, list)) != null) {
                String str = r0.LIZ;
                String str2 = r0.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                LIZ(str, str2);
            }
        }
    }
}
