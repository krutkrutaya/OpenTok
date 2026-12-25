package X;

import Y.ARunnableS48S0200000_19_I1;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.api.enigma.IEnigmaPublicScreenService;
import com.bytedance.android.live.room.WhisperMessageRemoveEvent;
import com.bytedance.android.live.room.WhisperMessageReplaceEvent;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.dataChannel.EnigmaCommentEnableChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import tikcast.api.privilege.enigma.EnigmaWhisperRequest;
import ux6.AbS307S0300000_30_I1;

/* renamed from: X.16wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2024116wP implements InterfaceC2024716wV {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final TextView LIZJ;
    public View LJFF;
    public boolean LIZLLL = true;
    public boolean LJ = true;
    public 13hP LJI = 13hP.READY;
    public String LJII = "";

    public C2024116wP(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TextView textView) {
        this.LIZ = dataChannel;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = textView;
    }

    public static long LJI() {
        return ((Number) 0HDk.ra.LIZIZ()).longValue();
    }

    @Override // X.InterfaceC2024716wV
    public final void LIZ() {
        if (0s3k.LIZIZ() && !0H7a.LJIJI(this.LIZ) && LJFF()) {
            LJII(13hP.INUSE);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.16wQ] */
    @Override // X.InterfaceC2024716wV
    public final void LIZIZ(C2024516wT c2024516wT) {
        ArrayList arrayList;
        String str;
        Room room;
        C0YT7 c0yt7;
        String str2;
        String str3;
        String str4;
        IMessageManager iMessageManager;
        C0YT7 c0yt72;
        C0YT7 c0yt73;
        List<EmoteWithIndex> list;
        0gPx r0 = c2024516wT.LIZ;
        if (r0 == null || (c0yt73 = r0.LJII) == null || (list = c0yt73.LIZIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (EmoteWithIndex emoteWithIndex : list) {
                EmoteWithIndex emoteWithIndex2 = new EmoteWithIndex();
                emoteWithIndex2.index = emoteWithIndex.index;
                emoteWithIndex2.emoteModel = emoteWithIndex.emoteModel;
                arrayList2.add(emoteWithIndex2);
            }
            arrayList = new ArrayList(arrayList2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user badge is null = ");
        List badgeList = UserService.getInstance().user().LJIIL().getBadgeList();
        sbLIZ.append(badgeList == null || badgeList.isEmpty());
        06Q7.LIZIZ("sendMockWhisperMessage", 02y4.LIZIZ(sbLIZ));
        IEnigmaPublicScreenService iEnigmaPublicScreenService = (IEnigmaPublicScreenService) 04jJ.LIZJ(IEnigmaPublicScreenService.class);
        DataChannel dataChannel = c2024516wT.LIZIZ;
        String str5 = "";
        final WhisperMessage whisperMessagePr0 = null;
        if (dataChannel != null) {
            long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
            0gPx r02 = c2024516wT.LIZ;
            if (r02 == null || (str3 = r02.LIZ) == null) {
                str3 = "";
            }
            User userLJIIL = UserService.getInstance().user().LJIIL();
            0gPx r03 = c2024516wT.LIZ;
            if (r03 == null || (c0yt72 = r03.LJII) == null || (str4 = c0yt72.LIZ) == null) {
                str4 = "";
            }
            whisperMessagePr0 = iEnigmaPublicScreenService.Pr0(jLJJLIIIJJIZ, str3, userLJIIL, new C0YT7(str4, arrayList), null);
            DataChannel dataChannel2 = c2024516wT.LIZIZ;
            if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
                iMessageManager.insertMessage(whisperMessagePr0, true);
            }
        }
        IEnigmaService iEnigmaServiceLIZJ = 04jJ.LIZJ(IEnigmaService.class);
        if (iEnigmaServiceLIZJ != null) {
            EnigmaWhisperRequest enigmaWhisperRequest = new EnigmaWhisperRequest();
            0gPx r04 = c2024516wT.LIZ;
            if (r04 == null || (str = r04.LIZ) == null) {
                str = "";
            }
            enigmaWhisperRequest.content = str;
            DataChannel dataChannel3 = c2024516wT.LIZIZ;
            if (dataChannel3 != null) {
                enigmaWhisperRequest.roomId = 0H7a.LJJLIIIJJIZ(dataChannel3);
                0gPx r05 = c2024516wT.LIZ;
                if (r05 != null && (c0yt7 = r05.LJII) != null && (str2 = c0yt7.LIZ) != null) {
                    str5 = str2;
                }
                enigmaWhisperRequest.emotesWithIndex = str5;
                DataChannel dataChannel4 = c2024516wT.LIZIZ;
                if (dataChannel4 == null || (room = (Room) dataChannel4.fY(RoomChannel.class)) == null) {
                    return;
                }
                enigmaWhisperRequest.anchorId = room.getOwnerUserId();
                iEnigmaServiceLIZJ.c32(enigmaWhisperRequest, (C2024216wQ) new InterfaceC2024616wU() { // from class: X.16wQ
                    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
                    /* JADX WARN: Removed duplicated region for block: B:34:0x002d A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // X.InterfaceC2024616wU
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(tikcast.api.privilege.enigma.EnigmaWhisperResponse.Data r9) {
                        /*
                            r8 = this;
                            X.16wP r0 = r8.LIZ
                            r6 = 0
                            if (r9 == 0) goto L33
                            long r2 = r9.nextSendAt
                        L8:
                            r0.getClass()
                            X.0AFA r1 = X.0HDk.ra
                            java.lang.Long r0 = java.lang.Long.valueOf(r2)
                            r1.LJFF(r0)
                            if (r9 == 0) goto L30
                            java.lang.String r0 = r9.msgId
                            if (r0 == 0) goto L30
                            java.lang.Long r5 = X.02xx.LJIILIIL(r0)
                            if (r5 == 0) goto L31
                            long r1 = r5.longValue()
                            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
                            if (r0 <= 0) goto L31
                            r4 = 1
                        L29:
                            com.bytedance.android.livesdk.model.message.WhisperMessage r3 = r2
                            if (r3 == 0) goto L4b
                            if (r4 == 0) goto L40
                            goto L36
                        L30:
                            r5 = 0
                        L31:
                            r4 = 0
                            goto L29
                        L33:
                            r2 = 0
                            goto L8
                        L36:
                            X.16wP r2 = r8.LIZ     // Catch: java.lang.Exception -> L4b
                            long r0 = r5.longValue()     // Catch: java.lang.Exception -> L4b
                            r2.LJIIIIZZ(r3, r0)     // Catch: java.lang.Exception -> L4b
                            goto L4b
                        L40:
                            X.16wP r0 = r8.LIZ     // Catch: java.lang.Exception -> L4b
                            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LIZ     // Catch: java.lang.Exception -> L4b
                            if (r1 == 0) goto L4b
                            java.lang.Class<com.bytedance.android.live.room.WhisperMessageRemoveEvent> r0 = com.bytedance.android.live.room.WhisperMessageRemoveEvent.class
                            r1.L90(r0, r3)     // Catch: java.lang.Exception -> L4b
                        L4b:
                            X.16wP r0 = r8.LIZ
                            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LIZ
                            if (r9 == 0) goto L55
                            java.lang.String r0 = r9.msgId
                            if (r0 != 0) goto L57
                        L55:
                            java.lang.String r0 = "0"
                        L57:
                            X.0iO2.LJIIIIZZ(r1, r0, r4)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C2024216wQ.LIZ(tikcast.api.privilege.enigma.EnigmaWhisperResponse$Data):void");
                    }

                    @Override // X.InterfaceC2024616wU
                    public final void onFail() {
                        DataChannel dataChannel5;
                        WhisperMessage whisperMessage = whisperMessagePr0;
                        if (whisperMessage != null && (dataChannel5 = this.LIZ.LIZ) != null) {
                            dataChannel5.L90(WhisperMessageRemoveEvent.class, whisperMessage);
                        }
                        0iO2.LJIIIIZZ(this.LIZ.LIZ, "0", false);
                    }
                }, 3);
            }
        }
    }

    @Override // X.InterfaceC2024716wV
    public final LiveIconView LIZJ(View view) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        this.LJFF = view;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Ta3((LifecycleOwner) null, EnigmaCommentEnableChannel.class, new AwS550S0100000_29_I1(this, 515));
        }
        View viewFindViewById = view.findViewById(2131393762);
        if (viewFindViewById != null) {
            0H7a.LJIILL(viewFindViewById);
        }
        05Kr r7 = new 05Kr();
        LiveIconView liveIconView = new LiveIconView(view.getContext(), (AttributeSet) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0RuM.LIZ(28), 0RuM.LIZ(28));
        layoutParams.setMarginStart(0RuM.LIZ(12));
        layoutParams.gravity = 80;
        layoutParams.bottomMargin = 0RuM.LIZ(16);
        00fM.x6(liveIconView, layoutParams);
        liveIconView.setId(2131372269);
        liveIconView.setIconAttr(2131106488);
        long j = 1000;
        00fM.e5(liveIconView, (0H3R.LIZJ() / j < LJI() || !this.LJ) ? 0.48f : 1.0f);
        this.LIZLLL = false;
        00fM.L7(new AbS307S0300000_30_I1(this, view, r7, 17), liveIconView);
        long jLIZJ = 0H3R.LIZJ() / j;
        if (LJI() > jLIZJ && (lifecycleOwner = this.LIZIZ) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 13hO(this, jLIZJ, (03z4) null), 3);
        }
        if (!((Boolean) 0HDk.pa.LIZIZ()).booleanValue()) {
            HandlerHook.viewPostDelay(liveIconView, new ARunnableS48S0200000_19_I1(this, liveIconView, 61), 2000L);
            r7.element = true;
        }
        boolean z = r7.element;
        boolean z2 = this.LIZLLL;
        0H0z r4 = 0H0y.LIZ("livesdk_enigma_whisper_icon_show");
        r4.LJJIIZ(z ? "1" : "0", "is_with_bubble");
        r4.LJJIIZ(z2 ? "1" : "0", "is_availablity");
        r4.LIZ();
        return liveIconView;
    }

    @Override // X.InterfaceC2024716wV
    public final boolean LIZLLL() {
        return 0s3k.LIZIZ() && this.LIZLLL && !0H7a.LJIJI(this.LIZ);
    }

    @Override // X.InterfaceC2024716wV
    public final boolean LJ() {
        return 0s3k.LIZIZ() && !0H7a.LJIJI(this.LIZ);
    }

    public final boolean LJFF() {
        View view;
        View view2;
        long jLIZJ = 0H3R.LIZJ() / 1000;
        if (jLIZJ < LJI() && (view2 = this.LJFF) != null) {
            05XK r4 = new 05XK(view2);
            r4.LJIIL(050n.LJIJJ(2131856719, new Object[]{String.valueOf(LJI() - jLIZJ)}));
            r4.LJIILIIL();
            0H0z r1 = 0H0y.LIZ("livesdk_enigma_whisper_fail_show");
            r1.LJJIIZ("limit_reach", "fail_type");
            r1.LIZ();
            LJII(13hP.DISABLED);
            return false;
        }
        if (this.LJ || (view = this.LJFF) == null) {
            return true;
        }
        05XK r12 = new 05XK(view);
        r12.LJIIL(050n.LJIJI(2131856718));
        r12.LJIILIIL();
        0H0z r13 = 0H0y.LIZ("livesdk_enigma_whisper_fail_show");
        r13.LJJIIZ("by_host", "fail_type");
        r13.LIZ();
        LJII(13hP.DISABLED);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.13hP r5) {
        /*
            r4 = this;
            android.view.View r1 = r4.LJFF
            if (r1 == 0) goto L5e
            r0 = 2131372269(0x7f0a28ed, float:1.8364596E38)
            android.view.View r3 = r1.findViewById(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r0 = 2131396197(0x7f0a8665, float:1.8413128E38)
            android.view.View r2 = r1.findViewById(r0)
            X.13hP r0 = X.13hP.INUSE
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r5 != r0) goto L63
            if (r3 == 0) goto L25
            r0 = 2131105357(0x7f06164d, float:1.7823234E38)
            r3.setIconAttr(r0)
            X.00fM.e5(r3, r1)
        L25:
            X.13hP r1 = r4.LJI
            X.13hP r0 = X.13hP.DISABLED
            if (r1 == r0) goto L5f
            X.13hP r0 = X.13hP.READY
            if (r1 == r0) goto L5f
            if (r2 == 0) goto L37
        L31:
            r0 = 2130974184(0x7f0415e8, float:1.7557184E38)
            r2.setBackgroundResource(r0)
        L37:
            android.widget.TextView r0 = r4.LIZJ
            if (r0 == 0) goto L47
            java.lang.CharSequence r0 = r0.getText()
            if (r0 == 0) goto L47
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L49
        L47:
            java.lang.String r0 = ""
        L49:
            r4.LJII = r0
            android.widget.TextView r1 = r4.LIZJ
            if (r1 == 0) goto L59
            r0 = 2131856722(0x7f118d52, float:1.9347184E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
        L59:
            r0 = 1
            r4.LIZLLL = r0
        L5c:
            r4.LJI = r5
        L5e:
            return
        L5f:
            r2.getBackground()
            goto L31
        L63:
            if (r3 == 0) goto L75
            r0 = 2131106488(0x7f061ab8, float:1.7825528E38)
            r3.setIconAttr(r0)
            X.13hP r0 = X.13hP.DISABLED
            if (r5 != r0) goto L72
            r1 = 1056293519(0x3ef5c28f, float:0.48)
        L72:
            X.00fM.e5(r3, r1)
        L75:
            if (r2 == 0) goto L87
            android.content.Context r1 = r2.getContext()
            if (r1 == 0) goto L87
            r0 = 2130974172(0x7f0415dc, float:1.755716E38)
            android.graphics.drawable.Drawable r0 = r1.getDrawable(r0)
            r2.setBackground(r0)
        L87:
            java.lang.String r0 = r4.LJII
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L98
            android.widget.TextView r1 = r4.LIZJ
            if (r1 == 0) goto L98
            java.lang.String r0 = r4.LJII
            r1.setText(r0)
        L98:
            r0 = 0
            r4.LIZLLL = r0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2024116wP.LJII(X.13hP):void");
    }

    public final void LJIIIIZZ(WhisperMessage whisperMessage, long j) {
        if (j > 0) {
            WhisperMessage whisperMessage2 = new WhisperMessage();
            CommonMessageData commonMessageData = new CommonMessageData();
            CommonMessageData commonMessageData2 = ((BaseMessage) whisperMessage).baseMessage;
            commonMessageData.roomId = commonMessageData2.roomId;
            commonMessageData.messageId = j;
            commonMessageData.showMsg = true;
            commonMessageData.describe = commonMessageData2.describe;
            ((BaseMessage) whisperMessage2).baseMessage = commonMessageData;
            whisperMessage2.content = whisperMessage.content;
            whisperMessage2.user = whisperMessage.user;
            whisperMessage2.backgroundImage = whisperMessage.backgroundImage;
            whisperMessage2.emotes = whisperMessage.emotes;
            whisperMessage2.encodingType = whisperMessage.encodingType;
            ((0BEM) whisperMessage2).isLocalInsertMsg = false;
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(WhisperMessageReplaceEvent.class, new 017l(whisperMessage, whisperMessage2));
            }
        }
    }

    @Override // X.InterfaceC2024716wV
    public final void onDestroy() {
        if (0s3k.LIZIZ()) {
            LJII(13hP.READY);
        }
        this.LIZLLL = false;
        this.LJFF = null;
    }
}
