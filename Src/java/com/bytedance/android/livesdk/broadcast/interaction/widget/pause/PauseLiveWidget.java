package com.bytedance.android.livesdk.broadcast.interaction.widget.pause;

import X.00fM;
import X.0367;
import X.0Smy;
import X.C0iRF;
import X.C0iRG;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PauseTimeChannel;
import com.bytedance.android.live.broadcast.api.PauseTimeLongChannel;
import com.bytedance.android.livesdk.broadcast.interaction.widget.pause.PauseLiveWidget;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Locale;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PauseLiveWidget extends LiveWidget {
    public final View LL;
    public long LLJJIJI;
    public final C0iRG LLJJIJIIJIL = new CountDownTimer() { // from class: X.0iRG
        {
            super(300000L, 1000L);
        }

        @Override // android.os.CountDownTimer
        public final void onFinish() {
            this.LIZ.N(C0iRF.LLJJIJIIJIL);
            0IRU.LIZ().LIZIZ(new 0Rsq(17));
        }

        @Override // android.os.CountDownTimer
        public final void onTick(long j) {
            StringBuilder sbLIZ;
            TextView textView;
            PauseLiveWidget pauseLiveWidget = this.LIZ;
            int i = (int) (j / 1000);
            pauseLiveWidget.getClass();
            int i2 = i % 60;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('0');
            sbLIZ2.append(i / 60);
            sbLIZ2.append(':');
            if (i2 < 10) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
            }
            sbLIZ.append(i2);
            sbLIZ2.append(02y4.LIZIZ(sbLIZ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            View view = pauseLiveWidget.getView();
            if (view != null && (textView = (TextView) view.findViewById(2131398825)) != null) {
                textView.setText(strLIZIZ);
            }
            ((LiveWidget) pauseLiveWidget).dataChannel.Pz1(PauseTimeChannel.class, strLIZIZ);
            ((LiveWidget) pauseLiveWidget).dataChannel.Pz1(PauseTimeLongChannel.class, Long.valueOf(i));
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0iRG] */
    public PauseLiveWidget(View view) {
        this.LL = view;
    }

    public final void N(C0iRF c0iRF) {
        boolean z;
        long jElapsedRealtime;
        if (c0iRF == C0iRF.LL) {
            z = true;
            this.LLJJIJI = SystemClock.elapsedRealtime();
            jElapsedRealtime = 0;
        } else {
            z = false;
            jElapsedRealtime = (SystemClock.elapsedRealtime() - this.LLJJIJI) / 1000;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_pause_page");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ(c0iRF.toString().toLowerCase(Locale.ENGLISH), "action_type");
        Integer num = (Integer) ((LiveWidget) this).dataChannel.fY(0Smy.class);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : 0), "viewers_cnt");
        if (!z) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jElapsedRealtime), "pause_duration");
        }
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131570221;
    }

    public final void hide() {
        super.hide();
        C30430H7a.LJIJ(this.LL);
    }

    public final void onCreate() {
        0367 r2;
        super.onCreate();
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 91), view);
        }
        View view2 = getView();
        if (view2 != null && (r2 = view2.findViewById(2131365766)) != null) {
            00fM.l8(r2, new ACListenerS98S0100000_19_I1(this, 92));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(PauseLiveChannel.class, this, new AwS540S0100000_19_I1(this, 94));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        cancel();
        ((LiveWidget) this).dataChannel.Pz1(PauseTimeLongChannel.class, 300L);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        C30430H7a.LLI(this.LL);
    }
}
