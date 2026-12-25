package com.bytedance.android.live.liveinteract.multiguestv3.main.guest;

import X.0WqU;
import X.C0rKB;
import X.C0rN5;
import X.C0rNF;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.LinkMicGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import webcast.data.multi_guest_play.ShowContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseMultiGuestV3GuestWidget extends LinkMicGuestWidget implements C0rKB {
    @Override // X.C0rKB
    public /* synthetic */ void Bl() {
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d9  */
    @Override // X.C0rKB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bp2(X.C108950rKr r6) {
        /*
            r5 = this;
            java.lang.Long r0 = r6.LIZ
            r2 = 0
            if (r0 == 0) goto Ld9
            long r3 = r0.longValue()
            int r0 = (int) r3
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            if (r3 == 0) goto Ld9
            int r1 = r3.intValue()
            r0 = 20048(0x4e50, float:2.8093E-41)
            if (r1 != r0) goto L3f
            android.content.Context r1 = r5.context
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.C110690rRj.LIZLLL(r1, r0)
        L1f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "CheckPermissionFailed, errorCode="
            r1.append(r0)
            java.lang.Long r0 = r6.LIZ
            r1.append(r0)
            java.lang.String r0 = ", errorPrompt="
            r1.append(r0)
            java.lang.String r0 = r6.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0PhJ.LIZ(r0)
            return
        L3f:
            int r1 = r3.intValue()
            r0 = 31011(0x7923, float:4.3456E-41)
            if (r1 != r0) goto L4d
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.C110690rRj.LIZ(r5, r0)
            goto L1f
        L4d:
            int r1 = r3.intValue()
            r0 = 4003037(0x3d14dd, float:5.60945E-39)
            if (r1 != r0) goto L6a
            android.content.Context r4 = r5.context
            X.0rXD r3 = X.C0rXD.BAN_FOR_BROADCASTING
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L66
            java.lang.Class<X.0PKg> r0 = X.0PKg.class
            java.lang.Object r2 = r1.fY(r0)
            X.0SMc r2 = (X.0SMc) r2
        L66:
            X.C110520rQs.LIZIZ(r4, r5, r3, r2)
            goto L1f
        L6a:
            int r1 = r3.intValue()
            r0 = 4003036(0x3d14dc, float:5.609448E-39)
            if (r1 != r0) goto L7e
            r0 = 2131846056(0x7f1163a8, float:1.932555E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.10Sx.LJIILIIL(r0)
            goto L1f
        L7e:
            int r1 = r3.intValue()
            r0 = 4003088(0x3d1510, float:5.609521E-39)
            if (r1 != r0) goto L91
            int r2 = r6.LIZJ
            android.content.Context r1 = r5.context
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.C110690rRj.LIZJ(r1, r0, r2)
            goto L1f
        L91:
            int r1 = r3.intValue()
            r0 = 4003089(0x3d1511, float:5.609522E-39)
            if (r1 != r0) goto La5
            int r2 = r6.LIZJ
            android.content.Context r1 = r5.context
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.C110690rRj.LIZIZ(r1, r0, r2)
            goto L1f
        La5:
            int r1 = r3.intValue()
            r0 = 4004515(0x3d1aa3, float:5.611521E-39)
            if (r1 != r0) goto Ld9
            java.lang.String r0 = r6.LIZIZ
            if (r0 != 0) goto Lb4
            java.lang.String r0 = ""
        Lb4:
            X.10Sx.LJIILIIL(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.0J5P r0 = X.0J5P.BIZ
            java.lang.String r0 = r0.getValue()
            r1.append(r0)
            java.lang.String r0 = "_MultiGuestPermissionDialogHelper_"
            r1.append(r0)
            r0 = 194(0xc2, float:2.72E-43)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "use in revert experiment"
            X.0J5Q.LJI(r1, r0, r2, r2)
            goto L1f
        Ld9:
            android.content.Context r1 = r5.context
            java.lang.String r0 = r6.LIZIZ
            X.0gjA.LIZIZ(r1, r0, r2)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.BaseMultiGuestV3GuestWidget.Bp2(X.0rKr):void");
    }

    @Override // X.C0rKB
    public /* synthetic */ void Bv1() {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void Dn0(C0rN5 c0rN5) {
    }

    @Override // X.C0rKB
    public void I4(List<? extends LinkPlayerInfo> list) {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void Kq0(long j) {
    }

    @Override // X.C0rKB
    public /* synthetic */ void Mm() {
    }

    @Override // X.C0rKB
    public /* synthetic */ void Nw(String str, String str2) {
    }

    @Override // X.C0rKB
    public /* synthetic */ void SO() {
    }

    @Override // X.C0rKB
    public /* synthetic */ void Sq(List list, long j, boolean z, String str) {
    }

    @Override // X.C0rKB
    public void Vb() {
    }

    @Override // X.C0rKB
    public void X43() {
    }

    @Override // X.C0rKB
    public boolean Xo() {
        return false;
    }

    @Override // X.C0rKB
    public /* synthetic */ void Yi1(ShowContent showContent) {
    }

    @Override // X.C0rKB
    public void bW2() {
    }

    @Override // X.C0rKB
    public /* synthetic */ void cy2() {
    }

    @Override // X.C0rKB
    public /* synthetic */ void gH2() {
    }

    @Override // X.C0rKB
    public /* synthetic */ void jk0(PreviewDialogUICtrlCmd previewDialogUICtrlCmd) {
    }

    @Override // X.C0rKB
    public boolean k11() {
        return false;
    }

    @Override // X.C0rKB
    public void kn(int i, boolean z) {
    }

    @Override // X.C0rKB
    public void mJ1(Throwable th) {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void nF1(C0rNF c0rNF) {
    }

    @Override // X.C0rKB
    public /* synthetic */ void no2(int i, long j) {
    }

    @Override // com.bytedance.android.live.liveinteract.api.LinkMicGuestWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0rKB
    public void ow1(0WqU r1) {
    }

    @Override // X.C0rKB
    public /* synthetic */ void s21() {
    }

    @Override // X.C0rKB
    public void sj0(long j) {
    }

    @Override // X.C0rKB
    public /* synthetic */ void tF0(Boolean bool) {
    }

    @Override // X.C0rKB
    public /* synthetic */ void zC0() {
    }

    @Override // X.C0rKB
    public /* synthetic */ void zG2() {
    }
}
