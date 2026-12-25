package kotlin.jvm.internal;

import X.02zD;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS34S0202000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0202000_30_I1(SubSpaceEditorVM subSpaceEditorVM, int i, CharSequence charSequence, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = subSpaceEditorVM;
        this.i2 = i;
        this.l1 = charSequence;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0202000_30_I1(com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM subSpaceEditorVM, int i, CharSequence charSequence, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = subSpaceEditorVM;
        this.i2 = i;
        this.l1 = charSequence;
        this.i3 = i2;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v1 int, still in use, count: 1, list:
          (r10v1 int) from 0x003f: ARITH (r1v6 int) = (r10v1 int) + (-2 int) A[FORCE_ASSIGN_INLINE, WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS34S0202000_30_I1 r12, java.lang.Object r13) {
        /*
            X.16ks r13 = (X.C1952616ks) r13
            X.084X<java.lang.Boolean> r0 = r13.LLJJIJIIJIL
            r11 = 0
            if (r0 == 0) goto Ld0
            java.lang.Object r7 = r0.LIZ
        L9:
            java.lang.Object r6 = r12.l0
            com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM r6 = (com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM) r6
            int r1 = r12.i2
            java.lang.Object r8 = r12.l1
            java.lang.CharSequence r8 = (java.lang.CharSequence) r8
            int r10 = r12.i3
            r6.getClass()
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            r4 = 64
            r9 = 1
            r3 = 0
            if (r0 == 0) goto L6d
            if (r1 <= 0) goto L2a
            int r0 = r6.LLJJJ
            if (r10 <= r0) goto L4f
        L2a:
            if (r8 == 0) goto L58
            if (r1 <= 0) goto L58
            int r10 = r10 + r1
            int r1 = r10 + (-1)
            int r0 = r8.length()
            if (r1 >= r0) goto L58
            char r0 = r8.charAt(r1)
            r2 = 32
            if (r0 != r2) goto L58
            int r1 = r10 + (-2)
            if (r1 < 0) goto L58
            int r0 = r8.length()
            if (r1 >= r0) goto L58
            char r0 = r8.charAt(r1)
            if (r0 != r2) goto L58
        L4f:
            r6.Ka3()
            r0 = -1
            r6.LLJJJ = r0
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L58:
            int r0 = r6.LLJJJ
            if (r0 < 0) goto L4f
            if (r8 == 0) goto L4f
            int r1 = r8.length()
            int r0 = r6.LLJJJ
            if (r1 <= r0) goto L4f
            char r0 = r8.charAt(r0)
            if (r0 == r4) goto L6d
            goto L4f
        L6d:
            java.lang.Object r6 = r12.l0
            com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM r6 = (com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM) r6
            int r8 = r12.i2
            java.lang.Object r1 = r12.l1
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            int r2 = r12.i3
            r6.getClass()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            if (r0 != 0) goto Lc9
            if (r8 <= 0) goto Lc9
            if (r1 == 0) goto Lc9
            int r0 = r2 + r8
            java.lang.CharSequence r0 = r1.subSequence(r2, r0)
            if (r0 == 0) goto Lc9
            char r0 = X.05pX.LJZI(r0)
            if (r0 != r4) goto Lc9
            int r0 = r2 + r8
            int r0 = r0 - r9
            r6.LLJJJ = r0
            r0 = 112(0x70, float:1.57E-43)
            kotlin.jvm.internal.AFwS214S0000000_30_I1 r0 = kotlin.jvm.internal.AFwS214S0000000_30_I1.get$arr$(r0)
            r6.setState(r0)
        La2:
            int r2 = r2 + r8
            int r0 = r6.LLJJJ
            int r0 = r0 + 1
            if (r2 < r0) goto L55
            if (r1 == 0) goto Laf
            int r3 = r1.length()
        Laf:
            if (r2 > r3) goto L55
            if (r1 == 0) goto Lbb
            int r0 = r6.LLJJJ
            int r0 = r0 + 1
            java.lang.CharSequence r11 = r1.subSequence(r0, r2)
        Lbb:
            java.lang.String r2 = java.lang.String.valueOf(r11)
            kotlin.jvm.internal.AwS55S1000000_30_I1 r1 = new kotlin.jvm.internal.AwS55S1000000_30_I1
            r0 = 2
            r1.<init>(r2, r0)
            r6.setState(r1)
            goto L55
        Lc9:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            if (r0 == 0) goto L55
            goto La2
        Ld0:
            r7 = r11
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS34S0202000_30_I1.invoke$0(kotlin.jvm.internal.AwS34S0202000_30_I1, java.lang.Object):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v1 int, still in use, count: 1, list:
          (r10v1 int) from 0x003f: ARITH (r1v6 int) = (r10v1 int) + (-2 int) A[FORCE_ASSIGN_INLINE, WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS34S0202000_30_I1 r12, java.lang.Object r13) {
        /*
            X.16ku r13 = (X.C1952816ku) r13
            X.084X<java.lang.Boolean> r0 = r13.LLJJIJIIJIL
            r11 = 0
            if (r0 == 0) goto Ld7
            java.lang.Object r7 = r0.LIZ
        L9:
            java.lang.Object r6 = r12.l0
            com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM r6 = (com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM) r6
            int r1 = r12.i2
            java.lang.Object r8 = r12.l1
            java.lang.CharSequence r8 = (java.lang.CharSequence) r8
            int r10 = r12.i3
            r6.getClass()
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            r4 = 64
            r9 = 1
            r3 = 0
            if (r0 == 0) goto L6d
            if (r1 <= 0) goto L2a
            int r0 = r6.LLJJJ
            if (r10 <= r0) goto L4f
        L2a:
            if (r8 == 0) goto L58
            if (r1 <= 0) goto L58
            int r10 = r10 + r1
            int r1 = r10 + (-1)
            int r0 = r8.length()
            if (r1 >= r0) goto L58
            char r0 = r8.charAt(r1)
            r2 = 32
            if (r0 != r2) goto L58
            int r1 = r10 + (-2)
            if (r1 < 0) goto L58
            int r0 = r8.length()
            if (r1 >= r0) goto L58
            char r0 = r8.charAt(r1)
            if (r0 != r2) goto L58
        L4f:
            r6.Ka3()
            r0 = -1
            r6.LLJJJ = r0
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L58:
            int r0 = r6.LLJJJ
            if (r0 < 0) goto L4f
            if (r8 == 0) goto L4f
            int r1 = r8.length()
            int r0 = r6.LLJJJ
            if (r1 <= r0) goto L4f
            char r0 = r8.charAt(r0)
            if (r0 == r4) goto L6d
            goto L4f
        L6d:
            java.lang.Object r6 = r12.l0
            com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM r6 = (com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM) r6
            int r8 = r12.i2
            java.lang.Object r1 = r12.l1
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            int r2 = r12.i3
            r6.getClass()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            if (r0 != 0) goto Ld0
            if (r8 <= 0) goto Ld0
            if (r1 == 0) goto Ld0
            int r0 = r2 + r8
            java.lang.CharSequence r0 = r1.subSequence(r2, r0)
            if (r0 == 0) goto Ld0
            java.lang.Character r0 = X.05pX.LJZL(r0)
            if (r0 == 0) goto Ld0
            char r0 = r0.charValue()
            if (r0 != r4) goto Ld0
            int r0 = r2 + r8
            int r0 = r0 - r9
            r6.LLJJJ = r0
            r0 = 224(0xe0, float:3.14E-43)
            kotlin.jvm.internal.AFwS214S0000000_30_I1 r0 = kotlin.jvm.internal.AFwS214S0000000_30_I1.get$arr$(r0)
            r6.setState(r0)
        La8:
            int r2 = r2 + r8
            int r0 = r6.LLJJJ
            int r0 = r0 + 1
            if (r2 < r0) goto L55
            if (r1 == 0) goto Lb5
            int r3 = r1.length()
        Lb5:
            if (r2 > r3) goto L55
            if (r1 == 0) goto Lc1
            int r0 = r6.LLJJJ
            int r0 = r0 + 1
            java.lang.CharSequence r11 = r1.subSequence(r0, r2)
        Lc1:
            java.lang.String r2 = java.lang.String.valueOf(r11)
            kotlin.jvm.internal.AwS55S1000000_30_I1 r1 = new kotlin.jvm.internal.AwS55S1000000_30_I1
            r0 = 9
            r1.<init>(r2, r0)
            r6.setState(r1)
            goto L55
        Ld0:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            if (r0 == 0) goto L55
            goto La8
        Ld7:
            r7 = r11
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS34S0202000_30_I1.invoke$1(kotlin.jvm.internal.AwS34S0202000_30_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
