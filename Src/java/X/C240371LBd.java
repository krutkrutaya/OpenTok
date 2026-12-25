package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.Set;

/* renamed from: X.1LBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240371LBd extends 0S8G {
    public C240371LBd(Context context, ViewGroup viewGroup) {
        super(context, viewGroup);
    }

    public final void LJI(ILiveNewStyleCardWidget iLiveNewStyleCardWidget, RecyclableWidgetManager recyclableWidgetManager) {
        super.LJI(iLiveNewStyleCardWidget, recyclableWidgetManager);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cardContainer translationY:");
        sbLIZ.append(LJFF());
        06Q7.LJIIIZ("LiveExtraCardManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILL() {
        Set set;
        ((0S8G) this).LIZLLL = true;
        06Q7.LJIIIZ("LiveExtraCardManager", "showCard");
        WidgetManager widgetManager = ((0S8G) this).LJFF;
        if (widgetManager == null || (set = widgetManager.widgets) == null || !set.contains(((0S8G) this).LJI)) {
            06Q7.LJIIIZ("LiveExtraCardManager", "cardWidget didn't loaded");
        } else {
            LJIILJJIL();
        }
    }
}
