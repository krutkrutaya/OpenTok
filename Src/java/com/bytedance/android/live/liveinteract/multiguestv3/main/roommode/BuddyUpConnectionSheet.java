package com.bytedance.android.live.liveinteract.multiguestv3.main.roommode;

import X.00fM;
import X.01AT;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.030i;
import X.0353;
import X.050n;
import X.08z8;
import X.0Iu5;
import X.0IuC;
import X.0Mqc;
import X.C151320hDh;
import X.C155110hJo;
import Y.ARunnableS68S0100000_19_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BuddyUpConnectionSheet extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElHELIOSLjo2OzE6emE+KSwiZz08JyghJis2Zgc5LSsqHTUPJiE9LSY4ICA9Gy0pLDs=";
    public View LL;
    public 030i LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public C151320hDh LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public final BPEAHandler LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS68S0100000_19_I1 LLJL = new ARunnableS68S0100000_19_I1(this, 15);
    public AwS391S0200000_19_I1 LLJLIL;

    public static void MY(0353 r3, User user) {
        if (r3 == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(32.0f);
        0IuC r1 = 0Iu5.LIZ().LJIILL(user != null ? user.getAvatarThumb() : null);
        r1.LJIIIZ = 2130975409;
        r1.LJ = iLIZIZ;
        r1.LJFF = iLIZIZ;
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(r3);
    }

    public final boolean LY() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJJJLIIL < 400) {
            return false;
        }
        this.LLJJJJLIIL = jUptimeMillis;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(int r21) {
        /*
            r20 = this;
            r5 = r20
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = X.0SaX.LJ(r5)
            r3 = 0
            if (r4 == 0) goto Lc1
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r1 = r4.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
        L11:
            X.0hDh r0 = r5.LLJJJJJIL
            if (r0 != 0) goto L1f
            if (r4 == 0) goto Lbe
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionInfoChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionInfoChannel.class
            java.lang.Object r0 = r4.fY(r0)
            X.0hDh r0 = (X.C151320hDh) r0
        L1f:
            com.bytedance.android.live.base.model.user.User r9 = r5.RY(r0)
            r12 = 0
            r15 = 12
            r10 = r4
            r11 = r1
            r14 = r3
            X.0fyF r6 = X.C120800gQT.LJII(r10, r11, r12, r14, r15)
            if (r0 == 0) goto L32
            java.lang.Long r3 = r0.LIZJ
        L32:
            if (r3 == 0) goto Lbb
            long r1 = r3.longValue()
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 <= 0) goto Lbb
            long r0 = X.0Mqc.LIZ()
            long r2 = r3.longValue()
            long r0 = r0 - r2
            r2 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 / r2
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 >= 0) goto L4e
            r0 = 0
        L4e:
            long r10 = r6.LIZ
            if (r9 == 0) goto Lb8
            long r2 = r9.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r2)
            long r7 = r3.longValue()
            int r2 = (r7 > r12 ? 1 : (r7 == r12 ? 0 : -1))
            if (r2 <= 0) goto Lb8
            long r12 = r3.longValue()
        L66:
            if (r9 == 0) goto Lb5
            java.lang.String r14 = r9.getSecUid()
            if (r14 == 0) goto Lb5
            int r2 = r14.length()
            if (r2 <= 0) goto Lb5
        L74:
            if (r9 == 0) goto Lb2
            java.lang.String r15 = X.0Sko.LIZ(r9)
            if (r15 == 0) goto Lb2
            int r2 = r15.length()
            if (r2 <= 0) goto Lb2
        L82:
            if (r9 == 0) goto Lc4
            com.bytedance.android.live.base.model.ImageModel r2 = r9.getAvatarThumb()
            if (r2 == 0) goto Lc4
            java.util.List r2 = r2.getUrls()
            if (r2 == 0) goto Lc4
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r8 = r2.iterator()
        L99:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto Lc7
            java.lang.Object r7 = r8.next()
            r2 = r7
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L99
            int r2 = r2.length()
            if (r2 == 0) goto L99
            r3.add(r7)
            goto L99
        Lb2:
            java.lang.String r15 = r6.LIZLLL
            goto L82
        Lb5:
            java.lang.String r14 = r6.LIZJ
            goto L74
        Lb8:
            long r12 = r6.LIZIZ
            goto L66
        Lbb:
            long r0 = r6.LJI
            goto L4e
        Lbe:
            r0 = r3
            goto L1f
        Lc1:
            r1 = r3
            goto L11
        Lc4:
            java.util.List<java.lang.String> r3 = r6.LJ
            goto Lcf
        Lc7:
            boolean r2 = r3.isEmpty()
            r2 = r2 ^ 1
            if (r2 == 0) goto Lc4
        Lcf:
            java.util.List<java.lang.String> r2 = r6.LJFF
            X.0fyG r8 = new X.0fyG
            r9 = r21
            r18 = r0
            r16 = r3
            r17 = r2
            r8.<init>(r9, r10, r12, r14, r15, r16, r17, r18)
            r5.dismissAllowingStateLoss()
            if (r4 == 0) goto Le8
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpSheetActionEvent> r0 = com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpSheetActionEvent.class
            r4.L90(r0, r8)
        Le8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet.NY(int):void");
    }

    public final void OY() {
        this.LLJJLIIIJLLLLLLLZ.removeCallbacks(this.LLJL);
        C151320hDh c151320hDh = this.LLJJJJJIL;
        Long l = c151320hDh != null ? c151320hDh.LIZJ : null;
        long jLIZ = 0Mqc.LIZ();
        if (l == null || l.longValue() <= 0 || l.longValue() > jLIZ) {
            030i r1 = this.LLJJIJI;
            if (r1 != null) {
                String strLJIJI = 050n.LJIJI(2131846188);
                if (strLJIJI == null) {
                    strLJIJI = "Connected";
                }
                r1.setText(strLJIJI);
                return;
            }
            return;
        }
        long jLongValue = jLIZ - l.longValue();
        long j = jLongValue / 60000;
        if (j < 1) {
            j = 1;
        }
        030i r7 = this.LLJJIJI;
        if (r7 != null) {
            String strLJIJJ = 050n.LJIJJ(2131859163, new Object[]{String.valueOf(j)});
            if (strLJIJJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Connected for ");
                sbLIZ.append(j);
                sbLIZ.append(" min");
                strLJIJJ = 02y4.LIZIZ(sbLIZ);
            }
            r7.setText(strLJIJJ);
        }
        if (!isAdded() || getView() == null) {
            return;
        }
        long j2 = 60000 - (jLongValue % 60000);
        BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLJL;
        if (j2 < 500) {
            j2 = 500;
        }
        00fM.LJJZZI(j2, bPEAHandler, aRunnableS68S0100000_19_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.C151320hDh r6) {
        /*
            r5 = this;
            r5.LLJJJJJIL = r6
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r3 = r0.getCurrentUserId()
            if (r6 == 0) goto L2e
            com.bytedance.android.live.base.model.user.User r0 = r6.LIZIZ
            if (r0 == 0) goto L4f
            com.bytedance.android.live.base.model.user.User r0 = r6.LIZIZ
            long r1 = r0.getId()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L2a
            com.bytedance.android.live.base.model.user.User r0 = r6.LIZ
            if (r0 == 0) goto L4c
            long r1 = r0.getId()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L4c
        L2a:
            com.bytedance.android.live.base.model.user.User r2 = r6.LIZ
            if (r2 != 0) goto L3a
        L2e:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r2 = r0.LJIIL()
        L3a:
            com.bytedance.android.live.base.model.user.User r1 = r5.RY(r6)
            X.0353 r0 = r5.LLJJIJIL
            MY(r0, r2)
            X.0353 r0 = r5.LLJJIJIIJIL
            MY(r0, r1)
            r5.OY()
            return
        L4c:
            com.bytedance.android.live.base.model.user.User r2 = r6.LIZIZ
            goto L3a
        L4f:
            if (r6 == 0) goto L2e
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet.QY(X.0hDh):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.base.model.user.User RY(X.C151320hDh r10) {
        /*
            r9 = this;
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r7 = r0.getCurrentUserId()
            r6 = 0
            if (r10 == 0) goto L39
            com.bytedance.android.live.base.model.user.User r0 = r10.LIZIZ
        L11:
            if (r0 == 0) goto L36
            com.bytedance.android.live.base.model.user.User r0 = r10.LIZIZ
            long r1 = r0.getId()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L29
            com.bytedance.android.live.base.model.user.User r0 = r10.LIZ
            if (r0 == 0) goto L3b
            long r1 = r0.getId()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L3b
        L29:
            com.bytedance.android.live.base.model.user.User r3 = r10.LIZIZ
            if (r3 == 0) goto L40
            long r1 = r3.getId()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto L40
            return r3
        L36:
            if (r10 == 0) goto L40
            goto L29
        L39:
            r0 = r6
            goto L11
        L3b:
            com.bytedance.android.live.base.model.user.User r3 = r10.LIZ
            if (r3 == 0) goto L40
            return r3
        L40:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = X.0SaX.LJ(r9)
            if (r2 == 0) goto L79
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r1 = r2.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L79
            if (r2 == 0) goto L79
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r2.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L79
            com.bytedance.android.live.base.model.user.User r5 = r0.getOwner()
            if (r5 == 0) goto L79
            long r3 = r5.getId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L79
            long r1 = r5.getId()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto L79
            return r5
        L79:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet.RY(X.0hDh):com.bytedance.android.live.base.model.user.User");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(java.lang.String r16, java.lang.String r17) {
        /*
            r15 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r9 = X.0SaX.LJ(r15)
            r13 = 0
            if (r9 == 0) goto L9d
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r10 = r9.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r10 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r10
        Lf:
            r11 = 0
            r14 = 12
            X.0fyF r4 = X.C120800gQT.LJII(r9, r10, r11, r13, r14)
            r7 = 0
            if (r10 == 0) goto L9a
            long r0 = r10.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L9a
            long r5 = r3.longValue()
        L2f:
            if (r9 == 0) goto L98
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r1 = r9.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L98
            r4 = 1
        L40:
            if (r10 == 0) goto L56
            long r0 = r10.getOwnerUserId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L7d
            long r7 = r3.longValue()
        L56:
            java.lang.Class<com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService> r0 = com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService r3 = (com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService) r3
            if (r3 == 0) goto L7c
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r11 = y23.w.LJIIIZ()
            java.lang.String r12 = y23.w.LJIIL()
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            java.lang.String r13 = X.0Sdt.LJIIJ(r0)
            r10 = r17
            r9 = r16
            r3.rV1(r4, r5, r7, r9, r10, r11, r12, r13)
        L7c:
            return
        L7d:
            com.bytedance.android.live.base.model.user.User r0 = r10.getOwner()
            if (r0 == 0) goto L56
            long r0 = r0.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L56
            long r7 = r3.longValue()
            goto L56
        L98:
            r4 = 2
            goto L40
        L9a:
            long r5 = r4.LIZ
            goto L2f
        L9d:
            r10 = r13
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet.SY(java.lang.String, java.lang.String):void");
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567335);
        c155110hJo.LIZJ = 2131887722;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LJ = true;
        return c155110hJo;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        this.LLJJLIIIJLLLLLLLZ.removeCallbacks(this.LLJL);
        View view = this.LL;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        super.onDestroyView();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJLIIIJLLLLLLLZ.removeCallbacks(this.LLJL);
        super.onDismiss(dialogInterface);
        AwS391S0200000_19_I1 awS391S0200000_19_I1 = this.LLJLIL;
        if (awS391S0200000_19_I1 != null) {
            awS391S0200000_19_I1.invoke();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            new 01AT(window2.getDecorView(), window2).LIZLLL(false);
            if (Build.VERSION.SDK_INT >= 29) {
                window2.setNavigationBarContrastEnforced(false);
            }
        }
        OY();
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        this.LLJJLIIIJLLLLLLLZ.removeCallbacks(this.LLJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
