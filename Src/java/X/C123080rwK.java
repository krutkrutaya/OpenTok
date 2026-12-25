package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutProblemOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLiveShowTransitionDurationSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123080rwK extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public C157870tRb LLJJLIIIJLLLLLLLZ;
    public C0sO4 LLJL;
    public View LLJLIL;

    public C123080rwK(Context context, 0TrZ r3, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, r3, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
    }

    private final C157870tRb getTimeCircleView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    private final C0sO4 getTimeCountdownView() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setVisibilityOpt(boolean z) {
        if (!z) {
            0RuM.LJI(this);
            return;
        }
        if (!getInflated()) {
            setInflated(true);
            Context context = getContext();
            setInflated(true);
            00fM.xe(LinkMicLayoutProblemOptSetting.INSTANCE.enable() ? 2131569913 : 2131569912, 00fM.gf(context), this, true);
        }
        060E.LJIILL(0, this);
    }

    public final void LJIIL() {
        setVisibilityOpt(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(long j, long j2, 0Trq r10) {
        C0sO4 timeCountdownView;
        setVisibilityOpt(true);
        ViewStub viewStub = (ViewStub) findViewById(2131396667);
        if (this.LLJLIL == null) {
            this.LLJLIL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = (C157870tRb) view.findViewById(2131380700);
        View view2 = this.LLJLIL;
        C0sO4 c0sO4 = view2 != null ? (C0sO4) view2.findViewById(2131380704) : null;
        this.LLJL = c0sO4;
        if (c0sO4 != null) {
            c0sO4.setTextSize(14.0f);
        }
        0329 timeCircleView = getTimeCircleView();
        if (timeCircleView != null) {
            060E.LJIILL(0, timeCircleView);
        }
        C0sO4 timeCountdownView2 = getTimeCountdownView();
        if (timeCountdownView2 != null) {
            060E.LJIILL(0, timeCountdownView2);
        }
        C157870tRb timeCircleView2 = getTimeCircleView();
        if (timeCircleView2 != null) {
            timeCircleView2.setTotalTime(j);
        }
        C157870tRb timeCircleView3 = getTimeCircleView();
        if (timeCircleView3 != null) {
            timeCircleView3.setRemainTime(j2);
        }
        if (r10 == 0Trq.LIVE_SHOW) {
            C0sO4 timeCountdownView3 = getTimeCountdownView();
            if (timeCountdownView3 != null) {
                timeCountdownView3.LIZ(j2, MultiGuestLiveShowTransitionDurationSetting.INSTANCE.isCountdownLabelAnimated() && j2 < 10);
                return;
            }
            return;
        }
        if (r10 != 0Trq.AIGC_COUNTDOWN || (timeCountdownView = getTimeCountdownView()) == null) {
            return;
        }
        timeCountdownView.LIZ(j2, false);
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.LIVESHOW_TIMER;
    }

    public Integer getLayoutId() {
        return null;
    }

    public final void onAttachedToWindow() {
        String str;
        0TiL r1;
        0Trp r0;
        03nz r02;
        super.onAttachedToWindow();
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJL.get()) == null || (r0 = r1.LJFF(str, false, false)) == null || (r02 = r0.LJIIIZ) == null) {
            return;
        }
        getCompositeDisposable().LIZ(new 0Iud(r02.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 173))).LJIIZILJ().LJIJJLI());
    }
}
