package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.00fM;
import X.00uH;
import X.0304;
import X.03C7;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.0AMP;
import X.0H7a;
import X.0P5w;
import X.0SLi;
import X.0Scl;
import X.0Scr;
import X.0Sct;
import X.0Scu;
import X.C0N82;
import X.C16LK;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.GuideMessageChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdk.notify.AnimatableNotifyWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class FollowGuideAbsWidget extends AnimatableNotifyWidget {
    public Room LLJJIJIL;
    public GuideMessage LLJJJ;
    public C16LK LLJJJIL;
    public boolean LLJJJJJIL;
    public 0Scl LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final 03zJ LLJJIJI = new 03zJ();
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJJJ = true;
    public final ARunnableS79S0100000_30_I1 LLJL = new ARunnableS79S0100000_30_I1(this, 64);
    public final List<Class<? extends Channel<Boolean>>> LLJLIL = 0304.LJIIJJI(new Class[]{HighPriorityTooltipVisibilityChannel.class, HighPrioritySlotVisibilityChannel.class});

    public final 0Sct LJIILJJIL() {
        return 0Sct.SPECIAL_CAPSULE;
    }

    public final 0Scl LJJIZ() {
        return this.LLJJJJLIIL;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public void P(C0N82 c0n82, boolean z) {
        if (isShowing()) {
            R(c0n82);
            m0();
            if (z) {
                Q(c0n82);
                return;
            }
            cancelShowAnimation();
            cancelHideAnimation();
            N(c0n82);
        }
    }

    public abstract C16LK S();

    /* JADX WARN: Removed duplicated region for block: B:44:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T() {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget.T():void");
    }

    public Map<String, String> U() {
        return null;
    }

    public abstract long V();

    public long X(GuideMessage guideMessage) {
        long j = guideMessage.duration;
        if (j < 5000) {
            return 5000L;
        }
        return j;
    }

    public void Y() {
        C16LK c16lkS = S();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zLJJJJI = 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(LockScreenChannel.class) : null);
        if (zLJJJJI) {
            c16lkS = new C16LK("LockScreenChannel", true, false, 12);
        }
        if (isShowing()) {
            if (zLJJJJI) {
                if (this.LLJJJIL == null) {
                    b0(c16lkS != null ? c16lkS.LIZ : null, false);
                }
                LLLJIL(true, false, true, (0P5w) null, (0Scu) null);
                this.LLJJJ = null;
            } else if (c16lkS != null) {
                if (this.LLJJJIL == null) {
                    b0(c16lkS.LIZ, false);
                }
                if (c16lkS.LIZIZ) {
                    LLLJIL(true, false, false, (0P5w) null, (0Scu) null);
                    if (!c16lkS.LIZJ) {
                        this.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLJLIL);
                    }
                } else {
                    LLLJIL(false, false, false, (0P5w) null, (0Scu) null);
                    m0();
                }
            } else if (!this.LLJJL) {
                C16LK c16lk = this.LLJJJIL;
                if (c16lk != null) {
                    e0(c16lk.LIZ);
                }
                l0();
            }
        } else if (c16lkS != null) {
            if (this.LLJJJIL == null) {
                b0(c16lkS.LIZ, true);
            }
            if (c16lkS.LIZIZ && !c16lkS.LIZJ) {
                this.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLJLIL);
            }
        } else {
            C16LK c16lk2 = this.LLJJJIL;
            if (a0(c16lk2 != null ? c16lk2.LIZ : null)) {
                this.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLJLIL);
                00uH.LIZIZ(this.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 65), this.LLJLIL, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT);
            } else if (!this.LLJJIJIIJIL.hasMessages(0, this.LLJLIL)) {
                k0(false);
            }
        }
        this.LLJJJIL = c16lkS;
    }

    public void Z(boolean z, C0N82 c0n82) {
        P(c0n82, false);
    }

    public boolean a0(String str) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(java.lang.String r5, boolean r6) {
        /*
            r4 = this;
            java.lang.String r0 = "livesdk_follow_popup_avoid"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "follow_guide_style"
            java.lang.String r0 = "live_follow_popup"
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            r3 = 0
            if (r0 == 0) goto L6c
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L6c
            java.lang.String r1 = r0.logId
        L18:
            java.lang.String r0 = "notification_request_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L6a
            java.lang.String r1 = r0.scene
        L23:
            java.lang.String r0 = "notification_type"
            r2.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L67
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L38
            long r0 = r0.displayStyle
        L34:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L38:
            java.lang.String r0 = "style"
            r2.LJJIIZ(r3, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L64
            java.lang.String r1 = "portrait"
        L45:
            java.lang.String r0 = "room_orientation"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "avoid_reason"
            r2.LJJIIZ(r5, r0)
            if (r6 == 0) goto L61
            java.lang.String r1 = "1"
        L53:
            java.lang.String r0 = "is_first_show"
            r2.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r2.LJJI(r0)
            r2.LIZ()
            return
        L61:
            java.lang.String r1 = "0"
            goto L53
        L64:
            java.lang.String r1 = "landscape"
            goto L45
        L67:
            r0 = 2
            goto L34
        L6a:
            r1 = r3
            goto L23
        L6c:
            r1 = r3
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget.b0(java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(java.lang.String r5, java.util.Map<java.lang.String, java.lang.String> r6) {
        /*
            r4 = this;
            java.lang.String r0 = "livesdk_follow_popup_exit"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "follow_guide_style"
            java.lang.String r0 = "live_follow_popup"
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            r3 = 0
            if (r0 == 0) goto L65
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L65
            java.lang.String r1 = r0.logId
        L18:
            java.lang.String r0 = "notification_request_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L63
            java.lang.String r1 = r0.scene
        L23:
            java.lang.String r0 = "notification_type"
            r2.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L60
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L38
            long r0 = r0.displayStyle
        L34:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L38:
            java.lang.String r0 = "style"
            r2.LJJIIZ(r3, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L5d
            java.lang.String r1 = "portrait"
        L45:
            java.lang.String r0 = "room_orientation"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "exit_method"
            r2.LJJIIZ(r5, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r2.LJJI(r0)
            if (r6 == 0) goto L59
            r2.LJJIJIL(r6)
        L59:
            r2.LIZ()
            return
        L5d:
            java.lang.String r1 = "landscape"
            goto L45
        L60:
            r0 = 2
            goto L34
        L63:
            r1 = r3
            goto L23
        L65:
            r1 = r3
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget.c0(java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0() {
        /*
            r4 = this;
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            r3 = 0
            if (r0 == 0) goto L6f
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L6f
            java.lang.String r1 = r0.describe
        Lb:
            java.lang.String r0 = "change_orientation"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L64
            java.lang.String r0 = "livesdk_follow_popup_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "follow_guide_style"
            java.lang.String r0 = "live_follow_popup"
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L6d
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L6d
            java.lang.String r1 = r0.logId
        L2a:
            java.lang.String r0 = "notification_request_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L6b
            java.lang.String r1 = r0.scene
        L35:
            java.lang.String r0 = "notification_type"
            r2.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L68
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L4a
            long r0 = r0.displayStyle
        L46:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L4a:
            java.lang.String r0 = "style"
            r2.LJJIIZ(r3, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L65
            java.lang.String r1 = "portrait"
        L57:
            java.lang.String r0 = "room_orientation"
            r2.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r2.LJJI(r0)
            r2.LIZ()
        L64:
            return
        L65:
            java.lang.String r1 = "landscape"
            goto L57
        L68:
            r0 = 2
            goto L46
        L6b:
            r1 = r3
            goto L35
        L6d:
            r1 = r3
            goto L2a
        L6f:
            r1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget.d0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e0(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.String r0 = "livesdk_follow_popup_show_again"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "follow_guide_style"
            java.lang.String r0 = "live_follow_popup"
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            r3 = 0
            if (r0 == 0) goto L60
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.logId
        L18:
            java.lang.String r0 = "notification_request_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.scene
        L23:
            java.lang.String r0 = "notification_type"
            r2.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L5b
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r4.LLJJJ
            if (r0 == 0) goto L38
            long r0 = r0.displayStyle
        L34:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L38:
            java.lang.String r0 = "style"
            r2.LJJIIZ(r3, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L58
            java.lang.String r1 = "portrait"
        L45:
            java.lang.String r0 = "room_orientation"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "avoid_reason"
            r2.LJJIIZ(r5, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r2.LJJI(r0)
            r2.LIZ()
            return
        L58:
            java.lang.String r1 = "landscape"
            goto L45
        L5b:
            r0 = 2
            goto L34
        L5e:
            r1 = r3
            goto L23
        L60:
            r1 = r3
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget.e0(java.lang.String):void");
    }

    public 0Scl f0(GuideMessage guideMessage) {
        return null;
    }

    public abstract void g0();

    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(com.bytedance.android.livesdk.model.message.GuideMessage r6) {
        /*
            r5 = this;
            long r3 = r6.displayStyle
            long r1 = r5.V()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lf
            boolean r0 = r5 instanceof com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuidePinCardLandscapeWidget
            if (r0 != 0) goto Lf
            return
        Lf:
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r5.LLJJJ
            r4 = 0
            if (r0 == 0) goto L19
            X.0N82 r0 = X.C0N82.OTHERS
            r5.Z(r4, r0)
        L19:
            r5.LLJJJ = r6
            X.0Scl r1 = r5.f0(r6)
            r5.LLJJJJLIIL = r1
            X.0SLi r3 = X.0SLi.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            r3.getClass()
            X.0SLi.LJJIIJ(r0, r5, r1)
            r2 = 0
            r5.LLJJJIL = r2
            r0 = 0
            r5.LLJJLIIIJLLLLLLLZ = r0
            r0 = 1
            r5.LLJJJJ = r0
            r5.LLJJJJJIL = r4
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r5.LLJJJ
            if (r0 == 0) goto Lb1
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto Lb1
            java.lang.String r1 = r0.describe
        L41:
            java.lang.String r0 = "change_orientation"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9a
            java.lang.String r0 = "livesdk_follow_popup_receive"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "follow_guide_style"
            java.lang.String r0 = "live_follow_popup"
            r4.LJJIIZ(r0, r1)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r5.LLJJJ
            if (r0 == 0) goto Laf
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto Laf
            java.lang.String r1 = r0.logId
        L60:
            java.lang.String r0 = "notification_request_id"
            r4.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r5.LLJJJ
            if (r0 == 0) goto Lad
            java.lang.String r1 = r0.scene
        L6b:
            java.lang.String r0 = "notification_type"
            r4.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto Laa
            com.bytedance.android.livesdk.model.message.GuideMessage r0 = r5.LLJJJ
            if (r0 == 0) goto La8
            long r0 = r0.displayStyle
        L7c:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L80:
            java.lang.String r0 = "style"
            r4.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto La5
            java.lang.String r1 = "portrait"
        L8d:
            java.lang.String r0 = "room_orientation"
            r4.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            r4.LJJI(r0)
            r4.LIZ()
        L9a:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            X.0Scl r0 = r5.LLJJJJLIIL
            r3.LJJIFFI(r1, r5, r0, r2)
            r5.Y()
            return
        La5:
            java.lang.String r1 = "landscape"
            goto L8d
        La8:
            r1 = r2
            goto L80
        Laa:
            r0 = 2
            goto L7c
        Lad:
            r1 = r2
            goto L6b
        Laf:
            r1 = r2
            goto L60
        Lb1:
            r1 = r2
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget.h0(com.bytedance.android.livesdk.model.message.GuideMessage):void");
    }

    public void i0(boolean z) {
    }

    public abstract void j0();

    public void k0(boolean z) {
        User owner;
        if (this.LLJJJ == null) {
            0SLi.LJIILL(0SLi.LIZ, ((LiveWidget) this).dataChannel, this, this.LLJJJJLIIL, 0Scu.AUTO_TERMINATE, (Map) null, (Set) null, 112);
            return;
        }
        if (!UserService.getInstance().user().isLogin()) {
            0SLi.LJIILL(0SLi.LIZ, ((LiveWidget) this).dataChannel, this, this.LLJJJJLIIL, 0Scu.AUTO_TERMINATE, (Map) null, (Set) null, 112);
            return;
        }
        Room room = this.LLJJIJIL;
        if (room != null && (owner = room.getOwner()) != null && owner.isFollowing()) {
            0SLi.LJIILL(0SLi.LIZ, ((LiveWidget) this).dataChannel, this, this.LLJJJJLIIL, 0Scu.AUTO_TERMINATE, (Map) null, (Set) null, 112);
            return;
        }
        if (this.LLJJJJ) {
            d0();
        } else {
            C16LK c16lk = this.LLJJJIL;
            e0(c16lk != null ? c16lk.LIZ : null);
        }
        show();
        l0();
        i0(z);
        this.LLJJJJ = false;
    }

    public final void l0() {
        if (this.LLJJL) {
            return;
        }
        GuideMessage guideMessage = this.LLJJJ;
        if (guideMessage != null) {
            guideMessage.duration = X(guideMessage);
        }
        00fM.LJJZZI(1000L, this.LLJJIJIIJIL, this.LLJL);
        this.LLJJL = true;
    }

    public final void m0() {
        this.LLJJIJIIJIL.removeCallbacks(this.LLJL);
        this.LLJJL = false;
    }

    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJIJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        j0();
        03zJ r3 = this.LLJJIJI;
        0AMP r2 = UserService.getInstance().user();
        Room room = this.LLJJIJIL;
        r3.LIZ(r2.LIZIZ(room != null ? room.getOwnerUserId() : 0L).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 43), new 03C7() { // from class: X.16LN
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FollowGuideAbsWidget@5608.onLoad$2");
                02xm.LIZIZ("FollowGuideAbsWidget@5608.onLoad$2");
            }
        }));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload(RecycleSource recycleSource) {
        CommonMessageData commonMessageData;
        cancelShowAnimation();
        cancelHideAnimation();
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        this.LLJJIJI.LJ();
        GuideMessage guideMessage = this.LLJJJ;
        if (guideMessage != null && (commonMessageData = ((BaseMessage) guideMessage).baseMessage) != null) {
            commonMessageData.describe = "change_orientation";
        }
        if (guideMessage == null || guideMessage.duration <= 2000 || (this instanceof FollowGuideDialogWidget)) {
            DataChannelGlobal.LLJJIJIL.Wa3(GuideMessageChannel.class, new Pair((Object) null, 0L));
        } else {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = this.LLJJIJIL;
            dataChannelGlobal.Wa3(GuideMessageChannel.class, new Pair(guideMessage, room != null ? Long.valueOf(room.getId()) : null));
        }
        this.LLJJJ = null;
        this.LLJJL = false;
    }

    public void show() {
        if (isShowing()) {
            return;
        }
        cancelShowAnimation();
        cancelHideAnimation();
        animateShow();
    }
}
