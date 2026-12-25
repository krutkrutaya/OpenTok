package X;

import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2502510c2 extends 02zD implements Function1<TakoUgcComment, Unit> {
    public final /* synthetic */ TakoUgcCommentAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2502510c2(TakoUgcCommentAssem takoUgcCommentAssem, int i) {
        super(1);
        this.LL = takoUgcCommentAssem;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8 A[EDGE_INSN: B:42:0x00b8->B:36:0x00b8 BREAK  A[LOOP:0: B:30:0x0095->B:33:0x00a5], PHI: r0
  0x00b8: PHI (r0v9 com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility) = 
  (r0v8 com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility)
  (r0v12 com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility)
 binds: [B:35:0x00b6, B:42:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r15) {
        /*
            r14 = this;
            r9 = r15
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment r9 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment) r9
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem r2 = r14.LL
            int r10 = r14.LLJJIJI
            r2.getClass()
            java.lang.String r5 = r9.awemeId
            java.lang.String r6 = r9.cId
            r8 = 1
            if (r5 == 0) goto L73
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L73
            if (r6 == 0) goto L73
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L73
            android.content.Context r3 = r2.getContext()
            if (r3 == 0) goto L73
            X.02zH r0 = r2.LLJLIL
            java.lang.Object r0 = r0.getValue()
            r7 = 0
            if (r0 == 0) goto L87
            X.10c1 r1 = r2.LLJJL
            X.02zH r0 = r2.LLJLILLLLZIIL
            java.lang.Object r12 = r0.getValue()
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r12 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r12
            X.02zH r0 = r2.LLJLIL
            java.lang.Object r13 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r13 = (com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility) r13
            if (r1 == 0) goto L85
            X.0MYJ r11 = r1.getSourceLocateInfo()
        L46:
            X.C2507810ct.LIZ(r8, r9, r10, r11, r12, r13)
            X.03cw r1 = X.04nN.LJIIL(r2)
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r7)
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility) r0
            if (r0 == 0) goto L76
            boolean r0 = r0.yo0()
            if (r0 != r8) goto L76
            X.10c3 r0 = X.C2502610c3.LIZ
            r0.getClass()
            X.02zH r0 = X.C2502610c3.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L76
            X.1BRk.LIZ(r3, r5, r6)
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            X.10pE r0 = X.C2584310pE.LIZ
            X.03cw r4 = X.04nN.LJIIL(r2)
            r0.getClass()
            r8 = r7
            r9 = r7
            X.C2584310pE.LIZIZ(r3, r4, r5, r6, r7, r8, r9)
            goto L73
        L85:
            r11 = r7
            goto L46
        L87:
            android.view.View r1 = r2.getContentView()
            boolean r0 = r1.isAttachedToWindow()
            if (r0 == 0) goto Laa
            androidx.fragment.app.Fragment r3 = X.06z7.LIZ(r1)
        L95:
            if (r3 == 0) goto Laa
            X.03cw r1 = X.04aU.LJFF(r3, r7)
            java.lang.Class<com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility> r0 = com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r7)
            com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility r0 = (com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility) r0
            if (r0 != 0) goto Lb8
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L95
        Laa:
            X.03cw r1 = X.04nN.LJIIL(r2)
            java.lang.Class<com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility> r0 = com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r7)
            com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility r0 = (com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility) r0
            if (r0 == 0) goto L73
        Lb8:
            X.10c1 r1 = r2.LLJJL
            if (r1 == 0) goto Lc4
            X.0MYJ r1 = r1.getSourceLocateInfo()
            if (r1 == 0) goto Lc4
            java.lang.Integer r7 = r1.LIZIZ
        Lc4:
            java.lang.String r1 = r9.text
            r0.bG2(r10, r6, r7, r1)
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2502510c2.invoke(java.lang.Object):java.lang.Object");
    }
}
