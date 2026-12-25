package com.bytedance.android.live.liveinteract.linkroom.widget;

import X.04jJ;
import X.050n;
import X.06Q7;
import X.0IRU;
import X.0Tt0;
import X.1JTx;
import X.1JTy;
import X.1JU4;
import X.1JU5;
import X.1JU6;
import X.1JU7;
import X.1JU8;
import X.1JU9;
import X.1JUA;
import X.1JUC;
import X.C00DJ;
import X.C128000fM;
import X.C372201de;
import X.C753602y4;
import X.EnumC181940SZc;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortAniEndEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.api.event.TwoMatchCutShortEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCutShortFallbackSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InteractCutShortWidget extends LiveWidget {
    public C372201de LL;
    public BPEAHandler LLJJIJI;
    public long LLJJIJIIJIL;
    public 1JU9 LLJJIJIL;

    public final boolean N() {
        return this.LLJJIJIIJIL != 0 && SystemClock.elapsedRealtime() - this.LLJJIJIIJIL < LiveMatchCutShortFallbackSetting.INSTANCE.getRealResultSuppressMs();
    }

    public final void O(1JUC r6) {
        LiveMatchCutShortFallbackSetting liveMatchCutShortFallbackSetting = LiveMatchCutShortFallbackSetting.INSTANCE;
        if (!liveMatchCutShortFallbackSetting.isEnable()) {
            S(r6);
            return;
        }
        if (!r6.LJ) {
            this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
            Runnable runnable = this.LLJJIJIL;
            if (runnable != null) {
                Handler handler = this.LLJJIJI;
                if (handler == null) {
                    handler = null;
                }
                handler.removeCallbacks(runnable);
            }
            this.LLJJIJIL = null;
            S(r6);
            return;
        }
        if (isShowing() || N()) {
            return;
        }
        Runnable runnable2 = this.LLJJIJIL;
        if (runnable2 != null) {
            Handler handler2 = this.LLJJIJI;
            if (handler2 == null) {
                handler2 = null;
            }
            handler2.removeCallbacks(runnable2);
        }
        1JU9 r2 = new 1JU9(this, r6);
        this.LLJJIJIL = r2;
        Handler handler3 = this.LLJJIJI;
        C128000fM.LJJZZI(liveMatchCutShortFallbackSetting.getFallbackGraceMs(), handler3 != null ? handler3 : null, r2);
    }

    public final void P(1JUC r3) {
        06Q7.LJ("InteractCutShortWidget", "onReceiveTwoMatchCutShortEvent");
        if (isShowing()) {
            return;
        }
        show();
        R(r3, false);
    }

    public final void Q(int i, View view, boolean z) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view3 = getView();
        Object parent = view3 != null ? view3.getParent() : null;
        if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
            return;
        }
        int height = view2.getHeight();
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        boolean zVm = 04jJ.LIZJ(IInteractService.class).Vm();
        if (!zVm || i == -1) {
            marginLayoutParams.topMargin = (height / 3) - ((int) 050n.LIZIZ(100.0f));
        } else {
            marginLayoutParams.topMargin = i - ((int) (z ? 050n.LIZIZ(95.0f) : 050n.LIZIZ(200.0f)));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" params.topMargin =  ");
        sbLIZ.append(marginLayoutParams.topMargin);
        sbLIZ.append(", isInCoHost() = ");
        sbLIZ.append(zVm);
        sbLIZ.append(" dis = ");
        sbLIZ.append(i);
        sbLIZ.append(", isMulti = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("InteractCutShortWidget", C753602y4.LIZIZ(sbLIZ));
        C128000fM.U5(view, marginLayoutParams);
    }

    public final void R(1JUC r6, boolean z) {
        boolean z2 = r6.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showLottie isPositiveLeave = ");
        sbLIZ.append(z2);
        sbLIZ.append(", matchType = ");
        sbLIZ.append(r6.LIZLLL);
        06Q7.LIZIZ("InteractCutShortWidget", C753602y4.LIZIZ(sbLIZ));
        Handler handler = this.LLJJIJI;
        if (handler == null) {
            handler = null;
        }
        C128000fM.LJJZZI(700L, handler, new 1JUA(this, r6, z, z2));
    }

    public final void S(1JUC r6) {
        if (isShowing()) {
            return;
        }
        show();
        if (r6.LIZLLL == EnumC181940SZc.CATCH_BEANS.getType()) {
            R(r6, false);
            return;
        }
        if (r6.LIZJ < 0) {
            R(r6, true);
            return;
        }
        if (r6.LIZIZ) {
            Handler handler = this.LLJJIJI;
            C128000fM.LJJZZI(700L, handler != null ? handler : null, new 1JTy(this, r6));
        } else {
            Handler handler2 = this.LLJJIJI;
            C128000fM.LJJZZI(700L, handler2 != null ? handler2 : null, new 1JTx(this));
        }
    }

    public final int getLayoutId() {
        return 2131568797;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Object[] objArr;
        1JUC r0;
        super.onCreate();
        View view = getView();
        this.LL = view != null ? (C372201de) view.findViewById(2131369694) : null;
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        06Q7.LIZIZ("InteractCutShortWidget", "onCreate Cutshort");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(MatchCutShortEvent.class, this, new 1JU8(this));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(TwoMatchCutShortEvent.class, this, new 1JU6(this));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(MatchCutShortAniEndEvent.class, this, new 1JU7(this));
        }
        0IRU.LIZ().LIZJ(this, 1JUC.class).LIZJ(new 1JU4(this), 1JU5.LL);
        if (!LiveWidgetMinLoadSetting.INSTANCE.enableInteractCut() || (objArr = ((Widget) this).args) == null) {
            return;
        }
        for (Object obj : objArr) {
            if (obj instanceof 0Tt0) {
                Object obj2 = ((0Tt0) obj).LIZ;
                if (obj2 instanceof TwoMatchCutShortEvent) {
                    1JUC r02 = (1JUC) ((LiveData) obj2).getValue();
                    if (r02 != null) {
                        P(r02);
                    }
                } else if ((obj2 instanceof MatchCutShortEvent) && (r0 = (1JUC) ((LiveData) obj2).getValue()) != null) {
                    O(r0);
                }
            }
        }
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL = 0L;
        Runnable runnable = this.LLJJIJIL;
        if (runnable != null) {
            Handler handler = this.LLJJIJI;
            if (handler == null) {
                handler = null;
            }
            handler.removeCallbacks(runnable);
        }
        this.LLJJIJIL = null;
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
