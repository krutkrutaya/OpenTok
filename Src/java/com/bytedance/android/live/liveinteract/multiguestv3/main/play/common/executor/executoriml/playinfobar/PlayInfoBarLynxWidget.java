package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar;

import X.00fM;
import X.0H9X;
import X.0RuM;
import X.0SIM;
import X.0TeM;
import X.0TeS;
import X.0Tlo;
import X.0Yuv;
import X.1FGL;
import X.1XID;
import X.C0s1X;
import X.C0s21;
import X.C0s22;
import X.C0s2F;
import X.C0s2I;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderAboveLayoutSetting;
import com.bytedance.android.livesdk.executor.PlayExecutorFactory;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlayInfoBarLynxWidget extends LiveWidget implements 0TeM {
    public final 1XID LL = new 1XID(new AwS514S0100000_24_I1(this, 219), new AwS576S0100000_24_I1(this, 26));
    public 0Tlo LLJJIJI;

    public final void N() {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLJJIJI == null && (view = getView()) != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            Integer numLIZ = 0TeS.LIZ((Boolean) null);
            int iLIZ = 0RuM.LIZ(numLIZ != null ? numLIZ.intValue() : 60);
            if (marginLayoutParams.getMarginStart() == iLIZ && marginLayoutParams.getMarginEnd() == iLIZ) {
                return;
            }
            marginLayoutParams.setMarginStart(iLIZ);
            marginLayoutParams.setMarginEnd(iLIZ);
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final C0s21 O() {
        C0s2I c0s2I;
        C0s2F c0s2F;
        PlayExecutorFactory playExecutorFactory;
        String strLIZ;
        Object next;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (c0s2F = (C0s2F) dataChannel.fY(1FGL.class)) == null || (playExecutorFactory = (PlayExecutorFactory) ((Map) 0Yuv.LIZ.getValue()).get(5)) == null || (strLIZ = playExecutorFactory.LIZ()) == null) {
            c0s2I = null;
        } else {
            Iterator<T> it = c0s2F.LJIIIIZZ.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C0s2I) next).LIZ(), strLIZ)) {
                    break;
                }
            }
            c0s2I = (C0s2I) next;
        }
        if (c0s2I instanceof C0s21) {
            return (C0s21) c0s2I;
        }
        return null;
    }

    public final C0s22 P() {
        C0s21 c0s21O = O();
        if (c0s21O != null) {
            return c0s21O.LIZJ;
        }
        return null;
    }

    public final int getLayoutId() {
        return 2131570223;
    }

    public final void onCreate() {
        View view;
        super.onCreate();
        View view2 = getView();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        if (MultiGuestTextHeaderAboveLayoutSetting.INSTANCE.enable() && (view = getView()) != null) {
            0Tlo r0 = new 0Tlo(view, (C0s1X) null, (0SIM) null, 44, 6);
            r0.LJJIFFI();
            this.LLJJIJI = r0;
        }
        N();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PlayInfoBarParamsChannel.class, new AwS545S0100000_24_I1(this, 277));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, PlayInfoBarVisibleChannel.class, new AwS545S0100000_24_I1(this, 278));
        }
        C0s21 c0s21O = O();
        if (c0s21O != null) {
            0H9X.LIZJ(new AwS514S0100000_24_I1(c0s21O, 971));
        }
    }

    public final void onDestroy() {
        0Tlo r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJJIJL(true);
        }
        this.LLJJIJI = null;
        this.LL.LJFF();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C0s22 c0s22P = P();
        if (c0s22P != null) {
            boolean z = c0s22P.LIZJ;
            c0s22P.LIZIZ = false;
            c0s22P.LIZJ = false;
            if (z) {
                c0s22P.LIZ("info bar destroyed", false);
            } else {
                c0s22P.LIZLLL = null;
            }
        }
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
