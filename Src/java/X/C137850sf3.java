package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.SuggestedScriptConfig;
import com.bytedance.android.livesdk.model.SuggestedScriptItem;
import kotlin.text.c0;

/* renamed from: X.0sf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137850sf3 {
    public static void LIZ(FrameLayout frameLayout, C136810sdN c136810sdN) {
        00fM.LJJJIL(frameLayout);
        SuggestedScriptConfig suggestedScriptConfig = (SuggestedScriptConfig) C127490s8f.LIZJ(SuggestedScriptConfig.class, c136810sdN.LJI, new SuggestedScriptConfig(0, null, 3, null));
        if (suggestedScriptConfig.lines.isEmpty()) {
            return;
        }
        View viewXe = 00fM.xe(2131569397, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        ViewGroup viewGroup = (ViewGroup) viewXe.findViewById(2131394814);
        LayoutInflater layoutInflaterGf = 00fM.gf(frameLayout.getContext());
        int i = 0;
        for (Object obj : suggestedScriptConfig.lines) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SuggestedScriptItem suggestedScriptItem = (SuggestedScriptItem) obj;
            if (!c0.LJJJJJ(suggestedScriptItem.title)) {
                View viewXe2 = 00fM.xe(2131569400, layoutInflaterGf, viewGroup, false);
                TextView textView = (TextView) viewXe2.findViewById(2131399950);
                TextView textView2 = (TextView) viewXe2.findViewById(2131399949);
                Context context = viewGroup.getContext();
                textView.setText(suggestedScriptItem.title);
                Integer numLIZJ = 04Ct.LIZJ(2131107826, context);
                textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0RDg.LIZIZ(2131107826, context));
                if (c0.LJJJJJ(suggestedScriptItem.content)) {
                    0H7a.LJIILL(textView2);
                } else {
                    textView2.setText(suggestedScriptItem.content);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131107829, context);
                    textView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0RDg.LIZIZ(2131107829, context));
                    0H7a.LLI(textView2);
                }
                viewGroup.addView(viewXe2);
                if (i < 0304.LJIIJ(suggestedScriptConfig.lines)) {
                    View view = new View(frameLayout.getContext());
                    00fM.U5(view, new LinearLayout.LayoutParams(-1, 0RuM.LIZ(8)));
                    viewGroup.addView(view);
                }
            }
            i = i2;
        }
        frameLayout.addView(viewXe);
    }
}
