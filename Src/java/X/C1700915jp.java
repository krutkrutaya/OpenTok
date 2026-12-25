package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1700915jp extends FrameLayout implements InterfaceC1700715jn {
    public final DataChannel LL;
    public LiveIconView LLJJIJI;
    public C1700615jm LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 0329 LLJJJ;
    public 0SO4 LLJJJIL;

    public C1700915jp(Context context, DataChannel dataChannel) {
        super(context);
        this.LL = dataChannel;
        Boolean bool = (Boolean) dataChannel.fY(0SJ7.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        this.LLJJIJIL = zBooleanValue;
        this.LLJJJIL = 0SO4.DEFAULT;
        if (zBooleanValue) {
            View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131570112, (ViewGroup) null, false, getContext(), false, 52);
            this.LLJJIJI = viewLJI.findViewById(2131396999);
            this.LLJJJ = viewLJI.findViewById(2131397030);
            LiveIconView liveIconView = this.LLJJIJI;
            if (liveIconView != null) {
                00fM.e5(liveIconView, 0.5f);
            }
            0329 r1 = this.LLJJJ;
            if (r1 != null) {
                00fM.i5(r1, 0.3f);
            }
            addView(viewLJI);
        } else {
            this.LLJJIJI = new LiveIconView(getContext(), (AttributeSet) null);
            int iLIZIZ = (int) 050n.LIZIZ(5.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(24.0f), (int) 050n.LIZIZ(24.0f));
            layoutParams.topMargin = iLIZIZ;
            layoutParams.leftMargin = iLIZIZ;
            layoutParams.setMarginStart(iLIZIZ);
            LiveIconView liveIconView2 = this.LLJJIJI;
            if (liveIconView2 != null) {
                00fM.x6(liveIconView2, layoutParams);
            }
            LiveIconView liveIconView3 = this.LLJJIJI;
            if (liveIconView3 != null) {
                00fM.e5(liveIconView3, 0.5f);
            }
            addView(this.LLJJIJI);
        }
        this.LLJJIJIIJIL = new C1700615jm(dataChannel);
        this.LLJJJIL = 0Scf.LIZIZ(dataChannel);
        C1700615jm c1700615jm = this.LLJJIJIIJIL;
        if (c1700615jm != null) {
            c1700615jm.LIZLLL = this;
            c1700615jm.LIZ();
        }
        setClipChildren(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    @Override // X.InterfaceC1700715jn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.model.Gift r7, com.bytedance.android.live.base.model.ImageModel r8, com.bytedance.android.live.base.model.ImageModel r9) {
        /*
            r6 = this;
            if (r7 != 0) goto L3
            return
        L3:
            r3 = 0
            r2 = 1
            if (r8 == 0) goto L66
            X.0SO4 r1 = r6.LLJJJIL
            X.0SO4 r0 = X.0SO4.GRAY
            if (r1 != r0) goto L66
        Ld:
            boolean r0 = r6.isShown()
            if (r0 == 0) goto L19
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LL
            r0 = 0
            X.0SgB.LIZJ(r1, r0, r2, r3)
        L19:
            boolean r0 = r6.LLJJIJIL
            r5 = 1103101952(0x41c00000, float:24.0)
            if (r0 == 0) goto L56
            X.0329 r1 = r6.LLJJJ
            if (r1 == 0) goto L31
            java.lang.String r0 = r7.name
            if (r0 != 0) goto L2e
            r0 = 2131846117(0x7f1163e5, float:1.9325674E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L2e:
            r1.setText(r0)
        L31:
            com.bytedance.android.live.design.view.icon.LiveIconView r4 = r6.LLJJIJI
            float r0 = X.050n.LIZIZ(r5)
            int r1 = (int) r0
            float r0 = X.050n.LIZIZ(r5)
            int r0 = (int) r0
            X.0L6D.LJIILJJIL(r4, r8, r1, r0, r3)
        L40:
            boolean r0 = r6.isShown()
            if (r0 == 0) goto L55
            long r3 = r7.id
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            X.0SgB.LIZLLL(r3, r0, r2)
        L55:
            return
        L56:
            com.bytedance.android.live.design.view.icon.LiveIconView r4 = r6.LLJJIJI
            float r0 = X.050n.LIZIZ(r5)
            int r1 = (int) r0
            float r0 = X.050n.LIZIZ(r5)
            int r0 = (int) r0
            X.0L6D.LJIILJJIL(r4, r8, r1, r0, r3)
            goto L40
        L66:
            if (r9 == 0) goto L70
            X.0SO4 r1 = r6.LLJJJIL
            X.0SO4 r0 = X.0SO4.COLORFUL
            if (r1 != r0) goto L70
        L6e:
            r8 = r9
            goto Ld
        L70:
            X.0SO4 r1 = r6.LLJJJIL
            X.0SO4 r0 = X.0SO4.HIGHLIGHT
            if (r1 != r0) goto L8b
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LL
            java.lang.Class<X.0iVa> r0 = X.0iVa.class
            java.lang.Object r1 = r1.fY(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Ld
            X.0SOH r0 = X.0SOH.DUMMY_FAST_GIFT
            boolean r0 = r1.contains(r0)
            if (r0 != r2) goto Ld
            goto L6e
        L8b:
            com.bytedance.android.live.base.model.ImageModel r8 = r7.image
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1700915jp.LIZ(com.bytedance.android.livesdk.model.Gift, com.bytedance.android.live.base.model.ImageModel, com.bytedance.android.live.base.model.ImageModel):void");
    }

    public final DataChannel getDataChannel() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1700615jm c1700615jm = this.LLJJIJIIJIL;
        if (c1700615jm != null) {
            c1700615jm.LIZJ.LJ();
        }
        super.onDetachedFromWindow();
    }

    public void setBottomColorStyle(0SO4 r2) {
        this.LLJJJIL = r2;
        C1700615jm c1700615jm = this.LLJJIJIIJIL;
        if (c1700615jm != null) {
            c1700615jm.LIZ();
        }
    }
}
