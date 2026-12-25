package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlinePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90480Lcx implements IMMessageListProtocol<0vUs> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final SessionInfo LL;
    public final 0M74 LLJJIJI = new 0M74(new int[]{4009});
    public final Class<? extends PowerCell<0vUs>> LLJJIJIIJIL = CollapseInlinePowerCell.class;
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.COLLAPSE_INLINE_PROTOCOL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(C90480Lcx.class, "collapseInlineVM", "getCollapseInlineVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public C90480Lcx(Fragment fragment, SessionInfo sessionInfo) {
        AssemVMLazy assemVMLazy;
        this.LL = sessionInfo;
        05L2 r15 = 058C.LIZ;
        039j r4 = 02zz.LIZ(CollapseInlineVM.class);
        057b r5 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJJ = assemVMLazy;
    }

    public final CollapseInlineVM LJ() {
        return (CollapseInlineVM) this.LLJJJ.LIZ();
    }

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0vUs> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0vUs>> getWithCell() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00fc  */
    @Override // X.InterfaceC69900Kkr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0Eoa> intercept(java.util.List<? extends X.0Eoa> r22) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90480Lcx.intercept(java.util.List):java.util.List");
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return intercept(list);
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ad A[PHI: r14
  0x00ad: PHI (r14v1 boolean) = (r14v0 boolean), (r14v5 boolean) binds: [B:27:0x00aa, B:16:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b1 A[PHI: r14 r15
  0x00b1: PHI (r14v2 boolean) = (r14v1 boolean), (r14v4 boolean) binds: [B:30:0x00ae, B:19:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r15v1 boolean) = (r15v0 boolean), (r15v3 boolean) binds: [B:30:0x00ae, B:19:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07QX mapToPowerItem(java.util.List r28, X.0Eoa r29, int r30) {
        /*
            r27 = this;
            r7 = r29
            java.lang.String r3 = r7.getUuid()
            r6 = 1
            char[] r2 = new char[r6]
            r0 = 44
            r1 = 0
            r2[r1] = r0
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLJLI(r1, r0, r3, r1, r2)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            java.lang.String r0 = (java.lang.String) r0
            int r2 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r4 = r27
            com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM r0 = r4.LJ()
            java.util.Set<java.lang.Integer> r3 = r0.LLJJIJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r22 = r3.contains(r0)
            com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM r0 = r4.LJ()
            java.util.Map<java.lang.Integer, ? extends java.util.Set<java.lang.String>> r3 = r0.LLJJJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r3.get(r0)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto Lb6
            int r23 = r0.size()
        L43:
            r3 = r30
            int r0 = r3 + (-1)
            r5 = r28
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r0, r5)
            X.0Eoa r5 = (X.0Eoa) r5
            X.0vUs r20 = new X.0vUs
            boolean r11 = X.0ELQ.LJIJ(r7)
            boolean r12 = X.0M8K.LIZIZ(r7, r5)
            java.util.Map r0 = r7.getPropertyItemListMap()
            if (r0 == 0) goto Lb4
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lb4
            r0 = 0
        L66:
            r13 = r0 ^ 1
            if (r5 == 0) goto La9
            boolean r0 = X.0ELQ.LJIJ(r5)
            if (r0 != r6) goto La9
            r14 = 1
        L71:
            long r9 = r7.getSender()
            long r7 = r5.getSender()
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 != 0) goto Lad
            r15 = 1
        L7e:
            boolean r0 = X.C47390HpC.LJIIIIZZ(r5)
            if (r0 != r6) goto Lb1
            r16 = 1
        L86:
            if (r3 != 0) goto La6
            r17 = 1
        L8a:
            r19 = r1
            r18 = r1
            X.0M86 r25 = X.0M7z.LIZIZ(r11, r12, r13, r14, r15, r16, r17, r18, r19)
            X.0Lx0 r1 = new X.0Lx0
            X.0uy2 r0 = new X.0uy2
            r0.<init>(r4, r2, r3)
            r1.<init>(r0)
            r21 = r2
            r24 = r3
            r26 = r1
            r20.<init>(r21, r22, r23, r24, r25, r26)
            return r20
        La6:
            r17 = 0
            goto L8a
        La9:
            r14 = 0
            if (r5 == 0) goto Lad
            goto L71
        Lad:
            r15 = 0
            if (r5 == 0) goto Lb1
            goto L7e
        Lb1:
            r16 = 0
            goto L86
        Lb4:
            r0 = 1
            goto L66
        Lb6:
            r23 = -1
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90480Lcx.mapToPowerItem(java.util.List, X.0Eoa, int):X.07QX");
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0vUs> toMessageListProtocol() {
        return new 0M77(this);
    }
}
