package X;

import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdk.dataChannel.BroadcastNetworkStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterTemperNetDisplaySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5S extends C1L5Q {
    public final ImageView LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public int LLJJJ;

    public C1L5S(View view, InterfaceC238781L5a interfaceC238781L5a) {
        super(view, interfaceC238781L5a);
        ImageView imageView = (ImageView) view.findViewById(2131393895);
        this.LLJJIJI = imageView;
        C0043030i c0043030i = (C0043030i) view.findViewById(2131393892);
        this.LLJJIJIIJIL = c0043030i;
        this.LLJJIJIL = (C0043030i) view.findViewById(2131380243);
        this.LLJJJ = -1;
        if (!LiveCenterTemperNetDisplaySetting.INSTANCE.inExperiment()) {
            DataChannel dataChannel = getDataChannel();
            if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) != LiveMode.LIVE_STUDIO) {
                DataChannel dataChannel2 = getDataChannel();
                if (dataChannel2 != null) {
                    dataChannel2.Sa3(BroadcastNetworkStatusChannel.class, this, new AwS557S0100000_36_I1(this, 538));
                    return;
                }
                return;
            }
        }
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a1  */
    @Override // X.C1L5Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(int r12) {
        /*
            r11 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r11.getDataChannel()
            boolean r0 = X.0H7a.LJJJJIZL(r0)
            r3 = 2131847765(0x7f116a55, float:1.9329017E38)
            if (r0 == 0) goto L31
            X.030i r2 = r11.LLJJIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.050n.LJIJI(r3)
            r1.append(r0)
            java.lang.String r0 = ": -"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.setText(r0)
            android.widget.ImageView r0 = r11.LLJJIJI
            X.0H7a.LJIILL(r0)
            X.030i r0 = r11.LLJJIJIIJIL
            X.0H7a.LJIILL(r0)
            return
        L31:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterTemperNetDisplaySetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterTemperNetDisplaySetting.INSTANCE
            boolean r0 = r0.inExperiment()
            r6 = 0
            if (r0 != 0) goto La1
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r11.getDataChannel()
            if (r1 == 0) goto L9f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r1.fY(r0)
        L46:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            if (r1 == r0) goto La1
            android.widget.ImageView r0 = r11.LLJJIJI
            X.0H7a.LLI(r0)
            X.030i r0 = r11.LLJJIJIIJIL
            X.0H7a.LLI(r0)
        L54:
            long r9 = r11.g6()
            r0 = 3600(0xe10, float:5.045E-42)
            long r0 = (long) r0
            long r4 = r9 / r0
            long r0 = r0 * r4
            long r9 = r9 - r0
            r0 = 60
            long r0 = (long) r0
            long r9 = r9 / r0
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            r7 = 0
            if (r0 <= 0) goto Lac
            X.030i r6 = r11.LLJJIJIL
            java.lang.StringBuilder r8 = X.02y4.LIZ()
            java.lang.String r0 = X.050n.LJIJI(r3)
            r8.append(r0)
            java.lang.String r0 = ": "
            r8.append(r0)
            int r3 = (int) r4
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            java.lang.String r0 = java.lang.String.valueOf(r4)
            r2[r7] = r0
            r1 = 1
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r2[r1] = r0
            r0 = 2131755693(0x7f1002ad, float:1.9142272E38)
            java.lang.String r0 = X.050n.LJIIL(r0, r3, r2)
            r8.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r8)
            r6.setText(r0)
            return
        L9f:
            r1 = r6
            goto L46
        La1:
            android.widget.ImageView r0 = r11.LLJJIJI
            X.0H7a.LJIILL(r0)
            X.030i r0 = r11.LLJJIJIIJIL
            X.0H7a.LJIILL(r0)
            goto L54
        Lac:
            X.030i r3 = r11.LLJJIJIL
            r0 = 2131846087(0x7f1163c7, float:1.9325613E38)
            java.lang.String r2 = X.050n.LJIJI(r0)
            if (r2 == 0) goto Lc1
            java.lang.String r1 = java.lang.String.valueOf(r9)
            java.lang.String r0 = "{n}"
            java.lang.String r6 = kotlin.text.w.LJJII(r2, r0, r1, r7)
        Lc1:
            r3.setText(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L5S.j6(int):void");
    }
}
