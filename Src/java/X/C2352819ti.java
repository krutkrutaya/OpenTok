package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$switch2SubConversation$13$1", f = "IMessageAbility.kt", l = {1495, 1510, 1517}, m = "invokeSuspend")
/* renamed from: X.19ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352819ti extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public Object LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ MessageAbilityImpl LLJJJ;
    public final /* synthetic */ ConversationInfo LLJJJIL;
    public final /* synthetic */ MessageViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2352819ti(MessageViewModel messageViewModel, MessageAbilityImpl messageAbilityImpl, ConversationInfo conversationInfo, 03z4 r5) {
        super(2, r5);
        this.LLJJJ = messageAbilityImpl;
        this.LLJJJIL = conversationInfo;
        this.LLJJJJ = messageViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r13, com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl r14, com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            r3 = r16
            boolean r0 = r3 instanceof X.C19u1
            if (r0 == 0) goto L5b
            r12 = r3
            X.19u1 r12 = (X.C19u1) r12
            int r2 = r12.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r12.LLJJIJI = r2
        L14:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L2f
            if (r0 != r5) goto L61
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.0DxK r4 = r13.LLLIZZ
            if (r4 == 0) goto L59
            X.19zM r11 = new X.19zM
            kotlin.jvm.internal.AwS373S0200000_32_I1 r2 = new kotlin.jvm.internal.AwS373S0200000_32_I1
            r0 = 75
            r2.<init>(r14, r15, r0)
            kotlin.jvm.internal.AwS373S0200000_32_I1 r1 = new kotlin.jvm.internal.AwS373S0200000_32_I1
            r0 = 76
            r1.<init>(r14, r15, r0)
            r11.<init>(r2, r1)
            r6 = 0
            r8 = 2
            r9 = 0
            r13 = 41
            r12.LLJJIJI = r5
            r7 = r6
            r10 = r5
            java.lang.Object r1 = X.C12160DxK.LJJII(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            if (r1 != r3) goto L24
            return r3
        L59:
            r0 = 0
            goto L2a
        L5b:
            X.19u1 r12 = new X.19u1
            r12.<init>(r3)
            goto L14
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352819ti.LIZIZ(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl, com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo, X.03z4):java.lang.Object");
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2352819ti(this.LLJJJJ, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007e -> B:8:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352819ti.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
