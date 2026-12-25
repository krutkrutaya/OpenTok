package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.02y4;
import X.04Ae;
import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0ANd;
import X.0H7a;
import X.0JsW;
import X.0SJ1;
import X.0SJ4;
import X.AnonymousClass1768;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.TranslateAnimation;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.livesdk.dataChannel.AudienceDefinitionSwitchTipsChannel;
import com.bytedance.android.livesdk.dataChannel.AudienceLastSelectDefinitionInfo;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SwitchDefinitionTipsWidget extends LiveWidget {
    public static long LLJJJJ;
    public final boolean LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIIJIL = true;
    public final ARunnableS79S0100000_30_I1 LLJJIJIL = new ARunnableS79S0100000_30_I1(this, 63);
    public TranslateAnimation LLJJJ;
    public TranslateAnimation LLJJJIL;

    public SwitchDefinitionTipsWidget(boolean z) {
        this.LL = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void N(int i, String str) throws 09uT {
        String str2;
        String str3;
        String strValueOf;
        Map map;
        Map map2;
        LiveMode liveMode;
        Map map3 = 0ANd.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String strValueOf2 = String.valueOf(dataChannel != null ? dataChannel.fY(0SJ1.class) : null);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        String str4 = "";
        String strLIZ = (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode);
        boolean z = this.LLJJIJIIJIL;
        String strValueOf3 = "0";
        if (z) {
            str2 = "0";
        } else {
            if (z) {
                throw new 09uT();
            }
            str2 = "1";
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 == null || (map2 = (Map) dataChannel3.fY(AudienceLastSelectDefinitionInfo.class)) == null || (str3 = (String) map2.get("sdk_key")) == null) {
            str3 = "";
        }
        try {
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 == null || (map = (Map) dataChannel4.fY(AudienceLastSelectDefinitionInfo.class)) == null || (strValueOf = (String) map.get("start_time")) == null) {
                strValueOf = String.valueOf(System.currentTimeMillis());
            }
            strValueOf3 = String.valueOf((System.currentTimeMillis() - CastLongProtector.parseLong(strValueOf)) / 1000);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportSwitchAction. catch exception=");
            sbLIZ.append(e);
            06Q7.LJIIIZ("SwitchDefinitionTipsWidget", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lastSdkKey");
        sbLIZ2.append(str3);
        sbLIZ2.append(".  duration:");
        sbLIZ2.append(strValueOf3);
        06Q7.LJIIIZ("SwitchDefinitionTipsWidget", 02y4.LIZIZ(sbLIZ2));
        if (i == -1) {
            str4 = "pool_connection_failed";
        } else if (i == 0) {
            str4 = "click";
        } else if (i == 1) {
            str4 = "pool_connection";
        }
        IDefinitionService iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class);
        if (iDefinitionServiceLIZJ != null) {
            iDefinitionServiceLIZJ.zz(strValueOf2, strLIZ, str2, strValueOf3, str3, str4, str);
        }
    }

    public final int getLayoutId() {
        if (this.LL) {
            return 2131570293;
        }
        Activity activityLIZ = 04Ae.LIZ(((Widget) this).context);
        return (activityLIZ == null || !0H7a.LJJIIJ(activityLIZ.getRequestedOrientation())) ? 2131570292 : 2131570294;
    }

    public final void hide() {
        super.hide();
        06Q7.LJIIIZ("SwitchDefinitionTipsWidget", "hide");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(AudienceDefinitionSwitchTipsChannel.class, Boolean.FALSE);
        }
    }

    public final void onCreate() {
        Boolean bool;
        View view;
        ViewGroup viewGroup;
        super.onCreate();
        06Q7.LJIIIZ("SwitchDefinitionTipsWidget", "onCreate");
        View viewFindViewById = findViewById(this.LL ? 2131366018 : 2131366017);
        boolean zBooleanValue = true;
        viewFindViewById.setClickable(true);
        View view2 = getView();
        if (view2 != null) {
            view2.setClickable(true);
        }
        if ((viewFindViewById instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.setFocusable(false);
                childAt.setClickable(false);
            }
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 60), viewFindViewById);
        if (this.LL && (view = getView()) != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(viewFindViewById, 61), view);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(0SJ4.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LLJJIJIIJIL = zBooleanValue;
    }

    public final void onDestroy() {
        super.onDestroy();
        06Q7.LJIIIZ("SwitchDefinitionTipsWidget", "onDestroy");
        this.LLJJIJI.removeCallbacksAndMessages(null);
        this.LLJJIJI.removeCallbacks(this.LLJJIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void show() throws 09uT {
        String string;
        String str;
        LiveMode liveMode;
        Long l;
        super.show();
        06Q7.LJIIIZ("SwitchDefinitionTipsWidget", "show");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String strLIZ = "";
        if (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null || (string = l.toString()) == null) {
            string = "";
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        boolean z = this.LLJJIJIIJIL;
        if (z) {
            str = "0";
        } else {
            if (z) {
                throw new 09uT();
            }
            str = "1";
        }
        IDefinitionService iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class);
        if (iDefinitionServiceLIZJ != null) {
            iDefinitionServiceLIZJ.Mw1(string, strLIZ, str);
        }
        LLJJJJ = System.currentTimeMillis();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(AudienceDefinitionSwitchTipsChannel.class, Boolean.TRUE);
        }
        this.LLJJJ = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.25f, 1, 0.0f);
        this.LLJJJIL = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.0f, 1, 0.25f);
        TranslateAnimation translateAnimation = this.LLJJJ;
        if (translateAnimation != null) {
            translateAnimation.setDuration(500L);
        }
        TranslateAnimation translateAnimation2 = this.LLJJJIL;
        if (translateAnimation2 != null) {
            translateAnimation2.setDuration(500L);
        }
        TranslateAnimation translateAnimation3 = this.LLJJJ;
        if (translateAnimation3 != null) {
            translateAnimation3.setInterpolator(new AnonymousClass1768());
        }
        TranslateAnimation translateAnimation4 = this.LLJJJIL;
        if (translateAnimation4 != null) {
            translateAnimation4.setInterpolator(new AnonymousClass1768());
        }
        View view = getView();
        if (view != null) {
            view.startAnimation(this.LLJJJ);
        }
        00fM.LJJZZI(5000L, this.LLJJIJI, this.LLJJIJIL);
    }
}
