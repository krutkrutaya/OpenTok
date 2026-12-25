package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.io.PrintStream;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ltu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00220Ltu {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r2 = new 03YR(C00220Ltu.class, "inputFieldVM", "<v#3>", 1);
        039X r3 = 02zz.LIZ;
        r3.getClass();
        03YR r22 = new 03YR(C00220Ltu.class, "inputFieldVM", "<v#6>", 1);
        r3.getClass();
        LIZ = new 02zm[]{r2, r22};
    }

    public static final boolean LIZ(0cZg r3, MixStudioEntranceControl mixStudioEntranceControl) {
        if (!0v8F.LIZ() || r3 == null || 0cZf.LIZIZ(r3)) {
            return false;
        }
        return (r3 instanceof 0cZq) || (((r3 instanceof 0cZn) || 0cZf.LIZ(r3)) && mixStudioEntranceControl != null && mixStudioEntranceControl.LJ());
    }

    public static final void LIZIZ(IMInputAssem iMInputAssem, C0a6T c0a6T) {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) new 055q(iMInputAssem.checkSupervisorPrepared(), new 055y(iMInputAssem, 0Lo7.class, (String) null)).getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        07UB r5 = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new C112870a7b(sessionInfo)), new 057l(), 057X.LJIIIZ(iMInputAssem), 07UM.LIZ(iMInputAssem), new 0575(), new 0w9o(iMInputAssem), new 058I(iMInputAssem, true, true), new 0AEL(iMInputAssem));
        058C r17 = 058C.LIZ;
        039j r3 = 02zz.LIZ(InputFieldVM.class);
        LIZLLL(iMInputAssem, (MessageReplyVM) r5.LIZ(), 057X.LIZ(iMInputAssem, 057X.LJIIL(iMInputAssem, r3), r17, 057Y.LIZ, new 057b(r3), new 0575(), (Function0) null, true).LIZ(), sessionInfo.getInputHint(), c0a6T);
        final 07lr r1 = ((MessageReplyVM) r5.LIZ()).LLJJIJI;
        0Lqy.LIZ(iMInputAssem, new 03gM<Boolean>() { // from class: X.0a7a
            public final Object collect(03gY r32, 03z4 r4) {
                Object objCollect = r1.collect(new C00230Ltv(r32), r4);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, "ReplyInputAssem", new 0w9n(iMInputAssem, r5, sessionInfo));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM r6, X.C0a6T r7, X.03z4<? super kotlin.Pair<? extends java.lang.CharSequence, java.lang.String>> r8) {
        /*
            boolean r0 = r8 instanceof X.C0a6V
            if (r0 == 0) goto L20
            r5 = r8
            X.0a6V r5 = (X.C0a6V) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L41
        L20:
            X.0a6V r5 = new X.0a6V
            r5.<init>(r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = ""
            java.lang.String r0 = "none"
            r6.Ka3(r1, r0)
            r5.LLJJIJI = r2     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L63
            java.lang.Object r4 = r7.LIZ(r5)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L63
            if (r4 != r3) goto L44
            return r3
        L41:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L63
        L44:
            X.0a6U r4 = (X.C0a6U) r4     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L63
            goto L48
        L47:
            r4 = 0
        L48:
            kotlin.Pair r2 = new kotlin.Pair
            if (r4 == 0) goto L50
            java.lang.CharSequence r1 = r4.LIZ
            if (r1 != 0) goto L57
        L50:
            r0 = 2131832800(0x7f112fe0, float:1.9298664E38)
            java.lang.String r1 = X.0Afp.LJIIJ(r0)
        L57:
            if (r4 == 0) goto L5d
            java.lang.String r0 = r4.LIZIZ
            if (r0 != 0) goto L5f
        L5d:
            java.lang.String r0 = "normal"
        L5f:
            r2.<init>(r1, r0)
            return r2
        L63:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00220Ltu.LIZJ(com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM, X.0a6T, X.03z4):java.lang.Object");
    }

    public static final void LIZLLL(03e4 r8, MessageReplyVM messageReplyVM, InputFieldVM inputFieldVM, String str, C0a6T c0a6T) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r8), (CoroutineContext) null, (040F) null, new C0Lu5(messageReplyVM, inputFieldVM, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r8), (CoroutineContext) null, (040F) null, new C0Lu6(messageReplyVM, str, c0a6T, inputFieldVM, null), 3);
    }

    public static final 1TPJ LJ(BaseChatInputAssem baseChatInputAssem, PanelStateViewModel panelStateViewModel, IInputFieldAbility iInputFieldAbility, IEmojiBtnAbility iEmojiBtnAbility, SessionInfo sessionInfo, MixStudioStatusRepository mixStudioStatusRepository, IStickerIconRedDotAbility iStickerIconRedDotAbility) {
        return new 1TPJ(02zz.LIZ(IMStackingViewAssem.class), baseChatInputAssem, 05NA.LIZ, 03gi.LIZ(new Object() { // from class: X.0M6a
        }), C0M6Z.LIZ, (C0M6G) null, new C0Lu8(iStickerIconRedDotAbility, mixStudioStatusRepository, iEmojiBtnAbility, panelStateViewModel, iInputFieldAbility, sessionInfo));
    }

    public static final 1TPK LJFF(BaseChatInputAssem baseChatInputAssem, C0a6T c0a6T) {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) new 055q(baseChatInputAssem.checkSupervisorPrepared(), new 055y(baseChatInputAssem, 0Lo7.class, (String) null)).getValue();
        if (r0 != null && (sessionInfo = r0.LL) != null) {
            07UB r5 = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new C108960Zwe(sessionInfo)), new 057l(), 057X.LJIIIZ(baseChatInputAssem), 07UM.LIZ(baseChatInputAssem), new 0575(), new 0VE1(baseChatInputAssem), new 058I(baseChatInputAssem, true, true), new 0AEL(baseChatInputAssem));
            058C r17 = 058C.LIZ;
            039j r2 = 02zz.LIZ(InputFieldVM.class);
            LIZLLL(baseChatInputAssem, (MessageReplyVM) r5.LIZ(), 057X.LIZ(baseChatInputAssem, 057X.LJIIL(baseChatInputAssem, r2), r17, 057Y.LIZ, new 057b(r2), new 0575(), (Function0) null, true).LIZ(), sessionInfo.getInputHint(), c0a6T);
            return new 1TPK(02zz.LIZ(IMReplyLayoutInputAssem2.class), baseChatInputAssem, 05NA.LIZ, ((MessageReplyVM) r5.LIZ()).LLJJJ, new C0M4S(new 0vYv(r5)), (C0M6G) null, new 0Oi4(sessionInfo, r5));
        }
        if (((Boolean) 0P2Z.LIZ.getValue()).booleanValue()) {
            try {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(C1391411ua.LIZ(baseChatInputAssem), (CharSequence) null, "IM-find hierarchy data error: parent's data: ", (CharSequence) null, 0, (CharSequence) null, new 0XG9(), 29);
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("IM-HierarchyData");
                sbLIZ.append(": ");
                sbLIZ.append(strLJJLIIIJLJLI);
                printStream.println(02y4.LIZIZ(sbLIZ));
                030D.constructor-impl(Unit.LIZ);
                return null;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return null;
    }
}
