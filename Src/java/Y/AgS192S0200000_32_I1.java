package Y;

import X.030D;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05Kr;
import X.09uT;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0U1Z;
import X.10t8;
import X.10tC;
import X.C12160DxK;
import X.C19sD;
import X.C1A1P;
import X.C2348519rr;
import X.C2349019rw;
import X.C237101A0i;
import X.C239881ABa;
import X.C248231Acz;
import X.C248241Ad0;
import X.C248281Ad4;
import X.C248291Ad5;
import X.C248311Ad7;
import X.C248341AdA;
import X.C248411AdH;
import X.C248421AdI;
import X.C248431AdJ;
import X.C248461AdM;
import X.C248491AdP;
import X.C249601AfC;
import X.EnumC248371AdD;
import X.InterfaceC248381AdE;
import X.InterfaceC248391AdF;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.network.TakoNetworkState;
import com.ss.android.ugc.aweme.tako.otherpage.share.api.LoadShareMessageResponse;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AgS192S0200000_32_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS192S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS192S0200000_32_I1 agS192S0200000_32_I1, Object obj, 03z4 r8) {
        String str;
        String string;
        LoadShareMessageResponse loadShareMessageResponse = (LoadShareMessageResponse) obj;
        String str2 = loadShareMessageResponse.pageStatus;
        String lowerCase = (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) ? null : string.toLowerCase(Locale.ROOT);
        String str3 = "";
        if (lowerCase == null) {
            lowerCase = "";
        }
        if (lowerCase.length() > 0 && !Intrinsics.LJI(lowerCase, "normal")) {
            ((TakoShareVM) agS192S0200000_32_I1.l0).LLJJIJIIJIL = true;
            ((ArrayList) ((TakoShareVM) agS192S0200000_32_I1.l0).LLJJIJI).clear();
            03z4 r1 = (03z4) agS192S0200000_32_I1.l1;
            0U1Z r0 = 0Jt3.LIZJ(0Jt1.LIZ);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
            ((TakoShareVM) agS192S0200000_32_I1.l0).setState(AFwS216S0000000_32_I1.get$arr$(242));
            return Unit.LIZ;
        }
        List<Message> list = loadShareMessageResponse.messages;
        if (loadShareMessageResponse.statusCode != 0 || list == null || list.isEmpty()) {
            03z4 r12 = (03z4) agS192S0200000_32_I1.l1;
            0U1Z r02 = 0Jt3.LIZJ(0Jt1.LIZ);
            030D.constructor-impl(r02);
            r12.resumeWith(r02);
            ((TakoShareVM) agS192S0200000_32_I1.l0).setState(AFwS216S0000000_32_I1.get$arr$(243));
            return Unit.LIZ;
        }
        String str4 = ((TakoShareVM) agS192S0200000_32_I1.l0).LLJJIJIL;
        Message message = (Message) 03SI.LJJLJ(list);
        if (message != null && (str = message.msgId) != null) {
            str3 = str;
        }
        C19sD c19sD = new C19sD(str4, str3);
        if (loadShareMessageResponse.hasMore) {
            03z4 r2 = (03z4) agS192S0200000_32_I1.l1;
            0Jt6 r03 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c19sD, (List) null, 5);
            030D.constructor-impl(r03);
            r2.resumeWith(r03);
        } else {
            03z4 r13 = (03z4) agS192S0200000_32_I1.l1;
            0U1Z r04 = 0Jt3.LIZJ(0Jt1.LIZ);
            030D.constructor-impl(r04);
            r13.resumeWith(r04);
        }
        TakoShareVM takoShareVM = (TakoShareVM) agS192S0200000_32_I1.l0;
        takoShareVM.setState(new AwS373S0200000_32_I1(takoShareVM, (TakoShareVM) list, (List<Message>) 91));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS192S0200000_32_I1 r10, java.lang.Object r11, X.03z4 r12) {
        /*
            boolean r0 = r12 instanceof X.C1AOV
            if (r0 == 0) goto La3
            r8 = r12
            X.1AOV r8 = (X.C1AOV) r8
            int r2 = r8.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r8.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r9 = 1
            if (r0 == 0) goto L25
            if (r0 != r9) goto Laa
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r6 = r10.l0
            X.03gY r6 = (X.03gY) r6
            java.lang.Object r10 = r10.l1
            X.1AOW r10 = (X.C1AOW) r10
            com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayRegistryAbility r1 = r10.LIZIZ
            androidx.recyclerview.widget.RecyclerView r0 = r10.LIZ
            java.util.List r0 = r1.Fw2(r0)
            java.util.Iterator r12 = r0.iterator()
        L3c:
            boolean r1 = r12.hasNext()
            r0 = 0
            if (r1 == 0) goto L93
            java.lang.Object r5 = r12.next()
            X.19st r5 = (X.C2351319st) r5
            android.view.View r3 = r5.LIZLLL
            android.view.View r1 = r5.LIZJ
            androidx.recyclerview.widget.RecyclerView r2 = r10.LIZ
            X.02zH r0 = r10.LIZJ
            java.lang.Object r11 = r0.getValue()
            android.graphics.Rect r11 = (android.graphics.Rect) r11
            r3.getDrawingRect(r11)
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L66
            r0 = r1
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            if (r0 == 0) goto L66
            r0.offsetDescendantRectToMyCoords(r3, r11)
        L66:
            boolean r0 = r2.getClipToPadding()
            if (r0 == 0) goto La1
            int r4 = r2.getPaddingTop()
        L70:
            boolean r0 = r2.getClipToPadding()
            if (r0 == 0) goto L9c
            int r3 = r2.getHeight()
            int r0 = r2.getPaddingBottom()
            int r3 = r3 - r0
        L7f:
            int r2 = r1.getTop()
            int r0 = r11.top
            int r2 = r2 + r0
            int r1 = r1.getTop()
            int r0 = r11.bottom
            int r1 = r1 + r0
            if (r2 < r4) goto L3c
            if (r1 > r3) goto L3c
            X.19sm r0 = r5.LJ
        L93:
            r8.LLJJIJI = r9
            java.lang.Object r0 = r6.emit(r0, r8)
            if (r0 != r7) goto L22
            return r7
        L9c:
            int r3 = r2.getHeight()
            goto L7f
        La1:
            r4 = 0
            goto L70
        La3:
            X.1AOV r8 = new X.1AOV
            r8.<init>(r10, r12)
            goto L12
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS192S0200000_32_I1.emit$1(Y.AgS192S0200000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$2(AgS192S0200000_32_I1 agS192S0200000_32_I1, Object obj, 03z4 r7) throws 09uT {
        InterfaceC248381AdE interfaceC248381AdE = (InterfaceC248381AdE) obj;
        C248241Ad0 c248241Ad0 = (C248241Ad0) agS192S0200000_32_I1.l0;
        C248291Ad5 c248291Ad5 = (C248291Ad5) agS192S0200000_32_I1.l1;
        c248241Ad0.getClass();
        if (Intrinsics.LJI(interfaceC248381AdE, C248421AdI.LIZ)) {
            if (c248241Ad0.LIZJ(c248291Ad5)) {
                C248231Acz c248231Acz = c248291Ad5.LJIIIZ;
                if (c248231Acz.LIZIZ == EnumC248371AdD.STARTING) {
                    c248291Ad5.LJIIIZ = C248231Acz.LIZ(c248231Acz, EnumC248371AdD.RECORDING, 0.0f, null, 13);
                    040a r0 = c248291Ad5.LJIIIIZZ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    c248291Ad5.LJIIIIZZ = 040A.LIZLLL(c248291Ad5.LIZIZ, (CoroutineContext) null, (040F) null, new C248281Ad4(c248241Ad0, c248291Ad5, null), 3);
                    c248241Ad0.LJII(c248291Ad5);
                }
            }
        } else if (Intrinsics.LJI(interfaceC248381AdE, C248431AdJ.LIZ)) {
            c248241Ad0.LJFF(c248291Ad5, C1A1P.SILENCE_TIMEOUT);
        } else if (Intrinsics.LJI(interfaceC248381AdE, C248411AdH.LIZ)) {
            c248241Ad0.LJFF(c248291Ad5, C1A1P.DURATION_LIMIT);
        } else if (interfaceC248381AdE instanceof C248341AdA) {
            if (c248241Ad0.LIZJ(c248291Ad5)) {
                C248341AdA c248341AdA = (C248341AdA) interfaceC248381AdE;
                C248241Ad0.LIZLLL(c248291Ad5, c0.LJJJJJ(c248341AdA.LIZ) ? new C248311Ad7(new InterfaceC248391AdF() { // from class: X.1AdL
                }) : new C237101A0i(c248341AdA.LIZ));
            }
        } else {
            if (!(interfaceC248381AdE instanceof C248491AdP)) {
                throw new 09uT();
            }
            if (c248241Ad0.LIZJ(c248291Ad5)) {
                C248241Ad0.LIZLLL(c248291Ad5, new C248311Ad7(((C248491AdP) interfaceC248381AdE).LIZ == 1013 ? new InterfaceC248391AdF() { // from class: X.1AdL
                } : C248461AdM.LIZ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS192S0200000_32_I1 agS192S0200000_32_I1, Object obj, 03z4 r7) {
        float fFloatValue = ((Number) obj).floatValue();
        if (((C248241Ad0) agS192S0200000_32_I1.l0).LIZJ((C248291Ad5) agS192S0200000_32_I1.l1)) {
            C248291Ad5 c248291Ad5 = (C248291Ad5) agS192S0200000_32_I1.l1;
            C248231Acz c248231Acz = c248291Ad5.LJIIIZ;
            if (c248231Acz.LIZIZ == EnumC248371AdD.RECORDING) {
                c248291Ad5.LJIIIZ = C248231Acz.LIZ(c248231Acz, null, fFloatValue, null, 11);
                ((C248241Ad0) agS192S0200000_32_I1.l0).LJII((C248291Ad5) agS192S0200000_32_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.19sm, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS192S0200000_32_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1AOM
            if (r0 == 0) goto Lbf
            r5 = r9
            X.1AOM r5 = (X.C1AOM) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbf
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r6 = 1
            if (r0 == 0) goto L25
            if (r0 != r6) goto Lc6
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.Object r9 = r7.l1
            X.1AOK r9 = (X.C1AOK) r9
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r9.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r8 = r0.intValue()
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r2 = r0.findViewHolderForAdapterPosition(r8)
            r7 = 0
            if (r2 != 0) goto L61
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r2 = r0.findViewHolderForLayoutPosition(r8)
            if (r2 != 0) goto L61
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
            if (r0 == 0) goto Lbd
            android.view.View r1 = r0.findViewByPosition(r8)
            if (r1 == 0) goto Lbd
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r2 = r0.getChildViewHolder(r1)
        L61:
            boolean r0 = r2 instanceof X.C1AON
            if (r0 == 0) goto L99
            r0 = r2
            X.1AON r0 = (X.C1AON) r0
            if (r0 == 0) goto L99
            X.19sm r2 = r0.LLLIL()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "template strategy pick: pos="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", playable="
            r1.append(r0)
            if (r2 == 0) goto L89
            java.lang.Class r0 = r2.getClass()
            java.lang.String r7 = r0.getSimpleName()
        L89:
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            r7 = r2
        L90:
            r5.LLJJIJI = r6
            java.lang.Object r0 = r3.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L99:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "template strategy: holder not CheckItem or null, pos="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", holder="
            r1.append(r0)
            if (r2 == 0) goto Lbb
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
        Lb4:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L90
        Lbb:
            r0 = r7
            goto Lb4
        Lbd:
            r2 = r7
            goto L61
        Lbf:
            X.1AOM r5 = new X.1AOM
            r5.<init>(r7, r9)
            goto L12
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS192S0200000_32_I1.emit$4(Y.AgS192S0200000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS192S0200000_32_I1 r13, java.lang.Object r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS192S0200000_32_I1.emit$5(Y.AgS192S0200000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$6(AgS192S0200000_32_I1 agS192S0200000_32_I1, Object obj, 03z4 r2) {
        return agS192S0200000_32_I1.LIZIZ$0((m2) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00bf A[EDGE_INSN: B:122:0x00bf->B:47:0x00bf BREAK  A[LOOP:0: B:95:0x01f0->B:124:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS192S0200000_32_I1 r14, java.lang.Object r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS192S0200000_32_I1.emit$7(Y.AgS192S0200000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$8(AgS192S0200000_32_I1 agS192S0200000_32_I1, Object obj, 03z4 r10) {
        TakoNetworkState takoNetworkState = (TakoNetworkState) obj;
        03KJ r1 = (03KJ) agS192S0200000_32_I1.l0;
        Object obj2 = r1.element;
        if (obj2 == takoNetworkState) {
            return Unit.LIZ;
        }
        r1.element = takoNetworkState;
        if (((TakoNetworkState) obj2).isDegraded() && takoNetworkState.isConnected() && ((MessageViewModel) agS192S0200000_32_I1.l1).LLJL) {
            MessageViewModel messageViewModel = (MessageViewModel) agS192S0200000_32_I1.l1;
            messageViewModel.getClass();
            C239881ABa.LIZ();
            if (messageViewModel.LLJLL.compareAndSet(false, true)) {
                C12160DxK c12160DxK = messageViewModel.LLLIZZ;
                if (c12160DxK == null) {
                    messageViewModel.LLJLL.set(false);
                } else {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C2348519rr(c12160DxK, messageViewModel, c12160DxK.LJII, c12160DxK.LJIIIIZZ, c12160DxK.LJIILIIL, null), 2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS192S0200000_32_I1 agS192S0200000_32_I1, Object obj, 03z4 r8) {
        Object objPrevious;
        Message messageLIZ;
        MessageSender messageSender;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r5 = new 05Kr();
        r5.element = zBooleanValue;
        if (zBooleanValue && C249601AfC.LIZ().msgSend.msgSendFailedUiOpt) {
            List list = (List) ((C2349019rw) ((MessageViewModel) agS192S0200000_32_I1.l0).getState()).LL.LIZ;
            ListIterator listIterator = list.listIterator(list.size());
            do {
                objPrevious = null;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                objPrevious = listIterator.previous();
            } while (10t8.LIZ((10tC) objPrevious) == null);
            10tC r1 = (10tC) objPrevious;
            if (r1 != null && (messageLIZ = 10t8.LIZ(r1)) != null && (messageSender = messageLIZ.sender) != null && messageSender.isSelf && messageLIZ.LIZIZ == 3) {
                ((MessageViewModel) agS192S0200000_32_I1.l0).Ic3();
                r5.element = false;
            }
        }
        ((MessageViewModel) agS192S0200000_32_I1.l0).setState(new AwS553S0100000_32_I1(r5, 876));
        TakoChatBotSharedViewModel takoChatBotSharedViewModel = (TakoChatBotSharedViewModel) agS192S0200000_32_I1.l1;
        if (takoChatBotSharedViewModel != null) {
            takoChatBotSharedViewModel.setState(new AwS24S0010000_32_I1(r5.element, 24));
        } else {
            MessageViewModel messageViewModel = (MessageViewModel) agS192S0200000_32_I1.l0;
            synchronized (messageViewModel.LLLLIIIILLL) {
                messageViewModel.LLLLIIL = Boolean.valueOf(r5.element);
                TakoChatBotSharedViewModel takoChatBotSharedViewModel2 = messageViewModel.LLLLIILL;
                if (takoChatBotSharedViewModel2 != null) {
                    takoChatBotSharedViewModel2.setState(new AwS24S0010000_32_I1(r5.element, 24));
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x027a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(m2 r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS192S0200000_32_I1.LIZIZ$0(m2, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return emit$9(this, obj, r3);
            default:
                return null;
        }
    }
}
