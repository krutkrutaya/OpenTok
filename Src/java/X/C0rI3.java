package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* renamed from: X.0ri3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0ri3 implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ C0ri6 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0ri3(DataChannel dataChannel, C0ri6 c0ri6, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = c0ri6;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0ri7, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0ri7, java.lang.Runnable] */
    public final void LIZ() {
        0SbG r5 = 0SbG.MULTIGUEST;
        if (!r5.isShowing(this.LL) && !0SOH.MULTIGUEST.isShowing(this.LL)) {
            final View view = 0SbG.SHARE.getView(this.LL);
            if (view == null) {
                view = 0SOH.SHARE.getView(this.LL);
            }
            if (!0H7a.LJJJJL(view) || view == null) {
                return;
            }
            final C0ri6 c0ri6 = this.LLJJIJI;
            final boolean z = this.LLJJIJIIJIL;
            final int i = 2;
            final String str = "room_share_icon";
            final boolean z2 = true;
            final AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(c0ri6, view, 146);
            C0ri7 c0ri7 = 0TNO.LLJJJIL;
            if (c0ri7 != null) {
                0IeW.LJ(c0ri7);
                0TNO.LLJJJIL = null;
            }
            ?? r4 = new Runnable() { // from class: X.0ri7
                public final void LIZ() {
                    Unit unit;
                    Long l;
                    final C0ri6 c0ri62 = c0ri6;
                    View view2 = view;
                    boolean z3 = z2;
                    Function0<Unit> function0 = awS396S0200000_24_I1;
                    final int i2 = i;
                    final boolean z4 = z;
                    final String str2 = str;
                    try {
                        06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "showInviteToolTip run tooltipRunnable");
                        String strValueOf = String.valueOf(c0ri62.LIZ);
                        String strValueOf2 = String.valueOf(c0ri62.LIZIZ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strValueOf);
                        sbLIZ.append('_');
                        sbLIZ.append(strValueOf2);
                        l = C0ri8.LIZ.get(02y4.LIZIZ(sbLIZ));
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (l != null && System.currentTimeMillis() - l.longValue() <= 120000) {
                        06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "Skip the bubble display because the push message has been displayed within the last 120 seconds");
                        Set set = 0TNN.LIZ;
                        0TNN.LIZJ(c0ri62.LIZ, c0ri62.LIZLLL);
                        return;
                    }
                    if (0TNO.LLJJIJI != 0) {
                        0S0L r0 = 0S0L.LIZ;
                        0S0L.LIZJ(0SdS.MULTI_GUEST_INVITE_SENSE_BUBBLE);
                    }
                    C0riW c0riW = new C0riW(view2);
                    c0riW.LJIIIIZZ = 5000L;
                    c0riW.LJIIIZ = true;
                    c0riW.LJJIIJZLJL = true;
                    c0riW.LJJIIJ = z3;
                    c0riW.LJIJJLI = 050n.LJIJI(2131860109);
                    c0riW.LJFF(Collections.singletonList(c0ri62.LIZJ));
                    c0riW.LJ = new ACListenerS103S0100000_24_I1(function0, (01X7<Boolean>) 145);
                    c0riW.LJIILL = new 0MFj() { // from class: X.0ri4
                        public final void onShow() {
                            DataChannel dataChannel;
                            0TNO.LLJJIJI = i2;
                            Set set2 = 0TNN.LIZ;
                            C0ri6 c0ri63 = c0ri62;
                            0TNN.LIZJ(c0ri63.LIZ, c0ri63.LIZLLL);
                            WeakReference weakReference = 0TNO.LLJJIJIIJIL;
                            if (weakReference != null && (dataChannel = (DataChannel) weakReference.get()) != null) {
                                dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "invite_receive");
                            }
                            0TNO.LIZIZ("show", c0ri62, z4, str2);
                        }
                    };
                    c0riW.LJIIZILJ = new 0Sba() { // from class: X.0ri5
                        public final void LLJILLL(int i3) {
                            DataChannel dataChannel;
                            0TNO.LLJJIJI = 0;
                            WeakReference weakReference = 0TNO.LLJJIJIIJIL;
                            if (weakReference != null && (dataChannel = (DataChannel) weakReference.get()) != null) {
                                dataChannel.Pz1(MultiGuestBubbleShowEvent.class, (Object) null);
                            }
                            if (i3 == 7) {
                                0TNO.LIZIZ("click", c0ri62, z4, str2);
                            }
                        }
                    };
                    C145060sqg c145060sqg = new C145060sqg(c0riW);
                    0S0L r3 = 0S0L.LIZ;
                    0SdS r2 = 0SdS.MULTI_GUEST_INVITE_SENSE_BUBBLE;
                    WeakReference weakReference = 0TNO.LLJJIJIIJIL;
                    0S0L.LJII(r3, c145060sqg, r2, weakReference != null ? (DataChannel) weakReference.get() : null);
                    0TNO.LLJJJIL = null;
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("showInviteToopTip Exception: ");
                        sbLIZ2.append(th2.getMessage());
                        06Q7.LJ("MultiGuestEnhanceInviteSenseHelper", 02y4.LIZIZ(sbLIZ2));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiGuestEnhanceInviteSenseHelper@8162.showInviteToolTip$tooltipRunnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiGuestEnhanceInviteSenseHelper@8162.showInviteToolTip$tooltipRunnable$1");
                    }
                    02xm.LIZIZ("MultiGuestEnhanceInviteSenseHelper@8162.showInviteToolTip$tooltipRunnable$1");
                }
            };
            0TNO.LLJJJIL = r4;
            0IeW.LIZJ(5000L, (Runnable) r4);
            return;
        }
        final View view2 = r5.getView(this.LL);
        if (view2 == null) {
            view2 = 0SOH.MULTIGUEST.getView(this.LL);
        }
        if (view2 != null) {
            final C0ri6 c0ri62 = this.LLJJIJI;
            final boolean z3 = this.LLJJIJIIJIL;
            DataChannel dataChannel = this.LL;
            final int i2 = 1;
            final String str2 = "room_mg_icon";
            0SAV r2 = 0SAV.LIZ;
            final boolean zLJFF = 0SAV.LJFF();
            final AwS236S0300000_24_I1 awS236S0300000_24_I1 = new AwS236S0300000_24_I1(c0ri62, view2, dataChannel, 32);
            C0ri7 c0ri72 = 0TNO.LLJJJIL;
            if (c0ri72 != null) {
                0IeW.LJ(c0ri72);
                0TNO.LLJJJIL = null;
            }
            ?? r42 = new Runnable() { // from class: X.0ri7
                public final void LIZ() {
                    Unit unit;
                    Long l;
                    final C0ri6 c0ri622 = c0ri62;
                    View view22 = view2;
                    boolean z32 = zLJFF;
                    Function0<Unit> function0 = awS236S0300000_24_I1;
                    final int i22 = i2;
                    final boolean z4 = z3;
                    final String str22 = str2;
                    try {
                        06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "showInviteToolTip run tooltipRunnable");
                        String strValueOf = String.valueOf(c0ri622.LIZ);
                        String strValueOf2 = String.valueOf(c0ri622.LIZIZ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strValueOf);
                        sbLIZ.append('_');
                        sbLIZ.append(strValueOf2);
                        l = C0ri8.LIZ.get(02y4.LIZIZ(sbLIZ));
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (l != null && System.currentTimeMillis() - l.longValue() <= 120000) {
                        06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "Skip the bubble display because the push message has been displayed within the last 120 seconds");
                        Set set = 0TNN.LIZ;
                        0TNN.LIZJ(c0ri622.LIZ, c0ri622.LIZLLL);
                        return;
                    }
                    if (0TNO.LLJJIJI != 0) {
                        0S0L r0 = 0S0L.LIZ;
                        0S0L.LIZJ(0SdS.MULTI_GUEST_INVITE_SENSE_BUBBLE);
                    }
                    C0riW c0riW = new C0riW(view22);
                    c0riW.LJIIIIZZ = 5000L;
                    c0riW.LJIIIZ = true;
                    c0riW.LJJIIJZLJL = true;
                    c0riW.LJJIIJ = z32;
                    c0riW.LJIJJLI = 050n.LJIJI(2131860109);
                    c0riW.LJFF(Collections.singletonList(c0ri622.LIZJ));
                    c0riW.LJ = new ACListenerS103S0100000_24_I1(function0, (01X7<Boolean>) 145);
                    c0riW.LJIILL = new 0MFj() { // from class: X.0ri4
                        public final void onShow() {
                            DataChannel dataChannel2;
                            0TNO.LLJJIJI = i22;
                            Set set2 = 0TNN.LIZ;
                            C0ri6 c0ri63 = c0ri622;
                            0TNN.LIZJ(c0ri63.LIZ, c0ri63.LIZLLL);
                            WeakReference weakReference = 0TNO.LLJJIJIIJIL;
                            if (weakReference != null && (dataChannel2 = (DataChannel) weakReference.get()) != null) {
                                dataChannel2.Pz1(MultiGuestBubbleShowEvent.class, "invite_receive");
                            }
                            0TNO.LIZIZ("show", c0ri622, z4, str22);
                        }
                    };
                    c0riW.LJIIZILJ = new 0Sba() { // from class: X.0ri5
                        public final void LLJILLL(int i3) {
                            DataChannel dataChannel2;
                            0TNO.LLJJIJI = 0;
                            WeakReference weakReference = 0TNO.LLJJIJIIJIL;
                            if (weakReference != null && (dataChannel2 = (DataChannel) weakReference.get()) != null) {
                                dataChannel2.Pz1(MultiGuestBubbleShowEvent.class, (Object) null);
                            }
                            if (i3 == 7) {
                                0TNO.LIZIZ("click", c0ri622, z4, str22);
                            }
                        }
                    };
                    C145060sqg c145060sqg = new C145060sqg(c0riW);
                    0S0L r3 = 0S0L.LIZ;
                    0SdS r22 = 0SdS.MULTI_GUEST_INVITE_SENSE_BUBBLE;
                    WeakReference weakReference = 0TNO.LLJJIJIIJIL;
                    0S0L.LJII(r3, c145060sqg, r22, weakReference != null ? (DataChannel) weakReference.get() : null);
                    0TNO.LLJJJIL = null;
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("showInviteToopTip Exception: ");
                        sbLIZ2.append(th2.getMessage());
                        06Q7.LJ("MultiGuestEnhanceInviteSenseHelper", 02y4.LIZIZ(sbLIZ2));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiGuestEnhanceInviteSenseHelper@8162.showInviteToolTip$tooltipRunnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiGuestEnhanceInviteSenseHelper@8162.showInviteToolTip$tooltipRunnable$1");
                    }
                    02xm.LIZIZ("MultiGuestEnhanceInviteSenseHelper@8162.showInviteToolTip$tooltipRunnable$1");
                }
            };
            0TNO.LLJJJIL = r42;
            0IeW.LIZJ(5000L, (Runnable) r42);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestEnhanceInviteSenseHelper@8162.postNextShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestEnhanceInviteSenseHelper@8162.postNextShow$1");
        }
        02xm.LIZIZ("MultiGuestEnhanceInviteSenseHelper@8162.postNextShow$1");
    }
}
