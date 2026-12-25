package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.030b;
import X.030i;
import X.0353;
import X.04jJ;
import X.050n;
import X.0AFA;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDX;
import X.0KEG;
import X.0TeI;
import X.0Tt0;
import X.0W5P;
import X.0gM8;
import X.0gOD;
import X.0gOE;
import X.0gOT;
import X.0gOU;
import X.0gOW;
import X.0gOX;
import X.0gOe;
import X.0gOh;
import X.0gQV;
import X.0zD9;
import X.C0SD6;
import X.C128000fM;
import X.C156490RZf;
import X.C184780SeC;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCancelWhenNotStartEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessCurrentWordChannel;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessGameLoadedEvent;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.model.message.DrawGuessEndMessage;
import com.bytedance.android.livesdk.model.message.DrawGuessExitMessage;
import com.bytedance.android.livesdk.model.message.DrawGuessStartMessage;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DrawGuessCanvasWidget extends LiveRecyclableWidget implements OnMessageListener {
    public 030i LL;
    public 030i LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public IMessageManager LLJJIJIL;
    public 0gOU LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C184780SeC LLJJJJLIIL;
    public DrawGuessWord LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public static void O(long j, View... viewArr) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setStartDelay(j);
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.addUpdateListener(new 0gOe(viewArr));
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(android.view.View... r4) {
        /*
            r3 = this;
            android.view.View r0 = r3.getView()
            boolean r0 = X.0H7a.LJJJJL(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIII(r0)
            if (r0 != 0) goto L28
            android.view.View r0 = r3.getView()
            if (r0 == 0) goto L4e
            float r0 = r0.getAlpha()
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        L20:
            r0 = 1065353216(0x3f800000, float:1.0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r1, r0)
            if (r0 != 0) goto L2b
        L28:
            r3.show()
        L2b:
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x0050: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 120(0x78, double:5.93E-322)
            r2.setDuration(r0)
            X.0gOg r0 = new X.0gOg
            r0.<init>(r4)
            r2.addUpdateListener(r0)
            X.0gOY r0 = new X.0gOY
            r0.<init>(r4)
            r2.addListener(r0)
            r2.start()
            return
        L4e:
            r1 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget.N(android.view.View[]):void");
    }

    public final void P() {
        if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel)) {
            return;
        }
        0W5P liveGameEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        liveGameEffectHelper.getClass();
        LiveEffect liveEffectLIZIZ = 0zD9.LIZIZ(dataChannel);
        if (liveEffectLIZIZ != null) {
            0gM8.LIZ().LIZJ(liveEffectLIZIZ, "livegame");
            ((LiveWidget) this).dataChannel.Ua3(DrawGuessGameLoadedEvent.class);
        }
    }

    public final void Q(DrawGuessStartMessage drawGuessStartMessage) {
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        PictionaryInfo pictionaryInfo = drawGuessStartMessage.data;
        if (pictionaryInfo.pictionaryType != 2) {
            this.LLJL = pictionaryInfo.id;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(DrawGuessIsCountingDownRoundStart.class, Boolean.TRUE);
            }
            this.LLJJJIL = 0;
            S();
            T();
        }
    }

    public final void R(boolean z) {
        Long l;
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            0AFA r1 = 0HDX.O2;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                r1.LJFF(Boolean.FALSE);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null && (l = (Long) dataChannel.fY(DrawGuessSessionIdChannel.class)) != null) {
                    long jLongValue = l.longValue();
                    Long l2 = (Long) ((LiveWidget) this).dataChannel.fY(DrawGuessRoundIdChannel.class);
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        0H0z r2 = 0H0y.LIZ("livesdk_anchor_pictionary_gesture_show");
                        r2.LJJI(((LiveWidget) this).dataChannel);
                        r2.LJJIIZ(Long.valueOf(jLongValue), "pictionary_session_id");
                        r2.LJJIIZ(Long.valueOf(jLongValue2), "pictionary_id");
                        r2.LIZ();
                    }
                }
                View view = this.LLJJIJIIJIL;
                if (view == null) {
                    view = null;
                }
                0H7a.LJLLI((int) 050n.LIZIZ(z ? 280.0f : 8.0f), view);
                0353 r12 = this.LLJJIJIIJIL;
                if (r12 == null) {
                    r12 = null;
                }
                C128000fM.d5(r12, 0.0f);
                View view2 = this.LLJJIJIIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                0H7a.LLI(view2);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setStartDelay(1000L);
                valueAnimatorOfFloat.setDuration(120L);
                valueAnimatorOfFloat.addUpdateListener(new 0gOh(this));
                valueAnimatorOfFloat.addListener(new 0gQV(this));
                valueAnimatorOfFloat.start();
                View[] viewArr = new View[1];
                0353 r0 = this.LLJJIJIIJIL;
                viewArr[0] = r0 != null ? r0 : null;
                O(3000L, viewArr);
            }
        }
    }

    public final void S() {
        0gOU r0;
        if (this.LLJJJ == null) {
            this.LLJJJ = new 0gOU(this);
        }
        if (this.LLJJJJ && (r0 = this.LLJJJ) != null) {
            r0.cancel();
        }
        P();
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(PlayableEtAttribution.NO_SOURCE_ID);
        T();
        View[] viewArr = new View[2];
        030i r02 = this.LLJJIJI;
        if (r02 == null) {
            r02 = null;
        }
        viewArr[0] = r02;
        030i r03 = this.LL;
        viewArr[1] = r03 != null ? r03 : null;
        N(viewArr);
        R(false);
        0gOU r04 = this.LLJJJ;
        if (r04 != null) {
            r04.start();
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL = false;
    }

    public final void T() {
        String str;
        DrawGuessWord drawGuessWord;
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            View view = this.LL;
            if (view == null) {
                view = null;
            }
            0H7a.LLI(view);
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            0H7a.LLI(view2);
            View view3 = this.LLJJIJIIJIL;
            if (view3 == null) {
                view3 = null;
            }
            0H7a.LLI(view3);
            TextView textView = this.LLJJIJI;
            if (textView == null) {
                textView = null;
            }
            textView.setText("3");
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (drawGuessWord = (DrawGuessWord) dataChannel.fY(DrawGuessCurrentWordChannel.class)) == null || (str = drawGuessWord.word) == null) {
                str = "";
            }
            TextView textView2 = this.LL;
            (textView2 != null ? textView2 : null).setText(050n.LJIJJ(2131844614, new Object[]{str}));
            return;
        }
        int i = this.LLJJJIL;
        if (i == 2) {
            0gOU r0 = this.LLJJJ;
            if (r0 != null) {
                r0.cancel();
            }
            TextView textView3 = this.LL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(050n.LJIJI(2131844613));
            View view4 = this.LLJJIJI;
            if (view4 == null) {
                view4 = null;
            }
            0H7a.LJIILL(view4);
            View[] viewArr = new View[1];
            TextView textView4 = this.LL;
            viewArr[0] = textView4 != null ? textView4 : null;
            N(viewArr);
            return;
        }
        if (this.LLJJJJ) {
            View view5 = this.LL;
            if (view5 == null) {
                view5 = null;
            }
            0H7a.LLI(view5);
            TextView textView5 = this.LL;
            (textView5 != null ? textView5 : null).setText(2131844608);
            return;
        }
        if (i != 1) {
            TextView textView6 = this.LL;
            0H7a.LJIILL(textView6 != null ? textView6 : null);
            return;
        }
        TextView textView7 = this.LL;
        if (textView7 == null) {
            textView7 = null;
        }
        textView7.setText(050n.LJIJI(2131844590));
        View[] viewArr2 = new View[1];
        TextView textView8 = this.LL;
        viewArr2[0] = textView8 != null ? textView8 : null;
        N(viewArr2);
    }

    public final int getLayoutId() {
        return 2131567825;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131389048);
        this.LLJJIJI = findViewById(2131369105);
        this.LLJJIJIIJIL = findViewById(2131371006);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        IMessageManager iMessageManager;
        Object obj;
        DrawGuessStartMessage drawGuessStartMessage;
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            iMessageManager = null;
        } else {
            iMessageManager.addMessageListener(0KEG.DRAW_GUESS_START_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.DRAW_GUESS_EXIT_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.DRAW_GUESS_END_MESSAGE.getIntType(), this);
        }
        this.LLJJIJIL = iMessageManager;
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel) && ((Boolean) 0HDX.O2.LIZIZ()).booleanValue()) {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            0H7a.LJIILL(view);
            C184780SeC c184780SeC = new C184780SeC();
            c184780SeC.LIZJ = "ttlive_draw_guess_guide.webp";
            c184780SeC.LJFF = false;
            c184780SeC.LIZIZ = C156490RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1");
            030b r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            c184780SeC.LIZ = r0;
            this.LLJJJJLIIL = c184780SeC;
            c184780SeC.LIZLLL();
        }
        if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel)) {
            ((LiveWidget) this).dataChannel.Qa3(this, DrawGuessExitGameEvent.class, new 0gOE(this));
        } else {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            dataChannel2.Qa3(this, DrawGuessIsCountingDownRoundStart.class, new 0gOT(this));
            dataChannel2.Qa3(this, DrawGuessFreelyStartChannel.class, new 0gOD(this));
            dataChannel2.Qa3(this, DrawGuessCancelWhenNotStartEvent.class, new 0gOW(this));
            dataChannel2.Qa3(this, DrawGuessExitGameEvent.class, new 0gOX(this));
        }
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && ((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage))) {
                    if (!(obj instanceof 0BEM) || (drawGuessStartMessage = (0BEM) obj) == null) {
                        return;
                    }
                    Q(drawGuessStartMessage);
                    attachAndShow();
                }
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        DrawGuessEndMessage drawGuessEndMessage;
        if (!(iMessage instanceof 0BEM) || (drawGuessEndMessage = (0BEM) iMessage) == null) {
            return;
        }
        if (drawGuessEndMessage instanceof DrawGuessStartMessage) {
            Q((DrawGuessStartMessage) drawGuessEndMessage);
            return;
        }
        if (drawGuessEndMessage instanceof DrawGuessExitMessage) {
            this.LLJJJIL = 0;
            0gOU r0 = this.LLJJJ;
            if (r0 != null) {
                r0.cancel();
            }
            hide();
            return;
        }
        if (drawGuessEndMessage instanceof DrawGuessEndMessage) {
            long j = this.LLJL;
            if (j == 0 || drawGuessEndMessage.roundId == j) {
                if (drawGuessEndMessage.endType == 4) {
                    if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel)) {
                        this.LLJJJIL = 2;
                        T();
                        return;
                    }
                    return;
                }
                0TeI r1 = 0TeI.LIZ;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                r1.getClass();
                Long lLJIJJ = 0TeI.LJIJJ(dataChannel);
                if (lLJIJJ == null || lLJIJJ.longValue() != 0) {
                    this.LLJJJIL = 1;
                    T();
                    return;
                }
                this.LLJJJIL = 0;
                0gOU r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.cancel();
                }
                hide();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0gOU r0 = this.LLJJJ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJJ = null;
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = 0;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
    }
}
