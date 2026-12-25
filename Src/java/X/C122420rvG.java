package X;

import android.content.Context;
import android.view.TextureView;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.MultiGuestAdStopEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAudienceStartPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAudienceStopPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestStartPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestStopPlayAdEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122420rvG extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public C122960rw8 LLJJL;
    public TextureView LLJJLIIIJLLLLLLLZ;

    public C122420rvG(Context context, DataChannel dataChannel, 0TrZ r4) {
        super(context, dataChannel, r4, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(String str, int i, int i2, float f, String str2) {
        if (str2.length() == 0 || i <= 0 || i2 <= 0) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            Context context = getContext();
            this.LLJJLIIIJLLLLLLLZ = context != null ? new TextureView(context) : null;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            TextureView textureView = this.LLJJLIIIJLLLLLLLZ;
            if (textureView != null) {
                00fM.T5(textureView, layoutParams);
            }
        }
        TextureView textureView2 = this.LLJJLIIIJLLLLLLLZ;
        if (textureView2 != null) {
            addView(textureView2);
            if (this.LLJJL == null) {
                this.LLJJL = new C122960rw8();
            }
            C122960rw8 c122960rw8 = this.LLJJL;
            if (c122960rw8 != null) {
                Boolean bool = (Boolean) getDataChannel().fY(UserIsAnchorChannel.class);
                c122960rw8.LIZIZ(textureView2, str, bool != null ? bool.booleanValue() : false, str2, i, i2, f, new InterfaceC122980rwA() { // from class: X.0rvI
                    @Override // X.InterfaceC122980rwA
                    public final void LLILII(String str3) {
                        this.LIZ.getDataChannel().Ua3(MultiGuestAdStopEvent.class);
                        this.LIZ.LJIILIIL();
                    }

                    @Override // X.InterfaceC122980rwA
                    public final void LLILIL() {
                        this.LIZ.getDataChannel().Ua3(MultiGuestAdStopEvent.class);
                        this.LIZ.LJIILIIL();
                    }
                });
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        C122960rw8 c122960rw8 = this.LLJJL;
        if (c122960rw8 != null) {
            c122960rw8.LIZ();
        }
        this.LLJJL = null;
        TextureView textureView = this.LLJJLIIIJLLLLLLLZ;
        if (textureView != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, textureView);
            removeView(textureView);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.AD;
    }

    public Integer getLayoutId() {
        return null;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        DataChannel dataChannel = getDataChannel();
        dataChannel.Qa3(this, MultiGuestStartPlayAdEvent.class, new AwS545S0100000_24_I1(this, 706));
        dataChannel.Qa3(this, MultiGuestStopPlayAdEvent.class, new AwS545S0100000_24_I1(this, 707));
        dataChannel.Qa3(this, MultiGuestAudienceStartPlayAdEvent.class, new AwS545S0100000_24_I1(this, 708));
        dataChannel.Qa3(this, MultiGuestAudienceStopPlayAdEvent.class, new AwS545S0100000_24_I1(this, 709));
    }

    public final void onDetachedFromWindow() {
        C122960rw8 c122960rw8 = this.LLJJL;
        if (c122960rw8 != null) {
            c122960rw8.LIZ();
        }
        this.LLJJL = null;
        getDataChannel().Ua3(MultiGuestAdStopEvent.class);
        super.onDetachedFromWindow();
    }
}
