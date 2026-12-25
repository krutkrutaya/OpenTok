package X;

import com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212440vc4 {
    public static final C212440vc4 LIZ = new C212440vc4();

    public static EnumC212450vc5 LIZ(C32220Eoa c32220Eoa) {
        EnumC212450vc5 enumC212450vc5;
        Integer numLJIIJJI;
        OnboardingCardTemplate onboardingCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, OnboardingCardTemplate.class);
        String str = c32220Eoa.getLocalExt().get("onboarding_status");
        int value = EnumC212450vc5.fromValue((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? EnumC212450vc5.ONBOARDING_CARD_STATUS_UNKNOWN.getValue() : numLJIIJJI.intValue()).getValue();
        if (onboardingCardTemplateLIZ == null || (enumC212450vc5 = onboardingCardTemplateLIZ.onboardingCardStatus) == null) {
            enumC212450vc5 = EnumC212450vc5.ONBOARDING_CARD_STATUS_UNKNOWN;
        }
        return EnumC212450vc5.fromValue(Math.max(value, enumC212450vc5.getValue()));
    }

    public static void LIZJ(C32220Eoa c32220Eoa, EnumC212450vc5 enumC212450vc5) {
        0CNi r3;
        Integer numLJIIJJI;
        if (c32220Eoa == null) {
            return;
        }
        String str = c32220Eoa.getLocalExt().get("onboarding_status");
        if (enumC212450vc5.getValue() > EnumC212450vc5.fromValue((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? EnumC212450vc5.ONBOARDING_CARD_STATUS_UNKNOWN.getValue() : numLJIIJJI.intValue()).getValue()) {
            String strValueOf = String.valueOf(enumC212450vc5.getValue());
            c32220Eoa.getLocalExt().put("onboarding_status", strValueOf);
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r3 = r0.LJJJJJL()) != null) {
                0KSt.LIZ(r3, c32220Eoa, "onboarding_status", new 0KSs(strValueOf), new C46970FTn("onboarding card status update"));
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C212420vc2(c32220Eoa, enumC212450vc5, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C32220Eoa r12, X.EnumC212450vc5 r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C212430vc3
            if (r0 == 0) goto L24
            r3 = r14
            X.0vc3 r3 = (X.C212430vc3) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            X.0vc5 r13 = r3.LLJJIJI
            X.0Eoa r12 = r3.LL
            goto L7f
        L24:
            X.0vc3 r3 = new X.0vc3
            r3.<init>(r11, r14)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            if (r12 != 0) goto L3d
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3d:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r12, r0)
            com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate) r0
            if (r0 == 0) goto Lbf
            X.0vc5 r0 = r0.onboardingCardStatus
            if (r0 == 0) goto Lbf
            int r1 = r13.getValue()
            int r0 = r0.getValue()
            if (r1 <= r0) goto L5d
            r0 = 1
        L56:
            if (r0 != 0) goto L5f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5d:
            r0 = 0
            goto L56
        L5f:
            X.0vrG r0 = X.C221860vrG.LIZ     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.publicgroup.data.model.UpdateOnboardingCardRequest r5 = new com.ss.android.ugc.aweme.publicgroup.data.model.UpdateOnboardingCardRequest     // Catch: java.lang.Exception -> L85
            long r6 = r12.getConversationShortId()     // Catch: java.lang.Exception -> L85
            long r8 = r12.getMsgId()     // Catch: java.lang.Exception -> L85
            int r10 = r13.getValue()     // Catch: java.lang.Exception -> L85
            r5.<init>(r6, r8, r10)     // Catch: java.lang.Exception -> L85
            r3.LL = r12     // Catch: java.lang.Exception -> L85
            r3.LLJJIJI = r13     // Catch: java.lang.Exception -> L85
            r3.LLJJJ = r2     // Catch: java.lang.Exception -> L85
            java.lang.Object r1 = r0.LJ(r5, r3)     // Catch: java.lang.Exception -> L85
            if (r1 != r4) goto L82
            return r4
        L7f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L85
        L82:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L85
            goto Lba
        L85:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "updateOnboardingCard failed, conversationId: "
            r2.append(r0)
            long r0 = r12.getConversationShortId()
            r2.append(r0)
            java.lang.String r0 = ", messageId: "
            r2.append(r0)
            long r0 = r12.getMsgId()
            r2.append(r0)
            java.lang.String r0 = ", status: "
            r2.append(r0)
            int r0 = r13.getValue()
            r2.append(r0)
            java.lang.String r0 = ", e: "
            r2.append(r0)
            r2.append(r3)
            X.02y4.LIZIZ(r2)
            r2 = 0
        Lba:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Lbf:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212440vc4.LIZIZ(X.0Eoa, X.0vc5, X.03z4):java.lang.Object");
    }
}
