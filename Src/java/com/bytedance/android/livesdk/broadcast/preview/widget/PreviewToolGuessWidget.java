package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0JsW;
import X.0SCA;
import X.C131970giU;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewToolGuessWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL;
    public final int LLJJJJ;

    public PreviewToolGuessWidget() {
        this(0);
    }

    public PreviewToolGuessWidget(int i) {
        this.LLJJJIL = 2131857391;
        this.LLJJJJ = 2130975373;
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttach, visible: ");
        View view = getView();
        sbLIZ.append(view != null ? Boolean.valueOf(C30430H7a.LJJJJL(view)) : null);
        06Q7.LIZIZ("PreviewToolGuessWidget", 02y4.LIZIZ(sbLIZ));
        m0("show");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        06Q7.LIZIZ("PreviewToolGuessWidget", "onWidgetCreated");
        0SCA r2 = 0SCA.RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING;
        View view = getView();
        RedDotExtensionKt.LJIIIZ(r2, this, view != null ? view.findViewById(2131402970) : null, this, AFwS194S0000000_19_I1.get$arr$(34));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0(String str) {
        boolean zLJJIII = RedDotExtensionKt.LJJIII(0SCA.RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING);
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
        Long lValueOf = roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null;
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        String strLIZ = liveMode != null ? 0JsW.LIZ(liveMode) : 0JsW.LIZ(LiveMode.SCREEN_RECORD);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_guessing_entrance");
        c28860H0zLIZ.LJJIJLIJ(0L);
        c28860H0zLIZ.LJI(lValueOf);
        c28860H0zLIZ.LJJIII(strLIZ);
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LJJIIZ("live_take_page", "entrance");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJJIII ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LJJIIZ(0, "round_id");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        04jJ.LIZJ(IGamecommonService.class).D62();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick, visible: ");
        sbLIZ.append(C30430H7a.LJJJJL(view));
        06Q7.LIZIZ("PreviewToolGuessWidget", 02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_preview", "1");
        linkedHashMap.put("open_page_time", String.valueOf(System.currentTimeMillis()));
        linkedHashMap.put("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0");
        C131970giU.LJIIL("live_take_page", linkedHashMap, ((LiveWidget) this).dataChannel, view.getContext());
        m0("click");
        RedDotExtensionKt.LIZ(0SCA.RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
