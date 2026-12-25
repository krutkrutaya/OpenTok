package com.ss.android.ugc.profile.business.ur.ui;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.C0BD5;
import X.C302381Ubs;
import X.EnumC302351Ubp;
import Y.AComparatorS460S0100000_41_I1;
import android.text.Editable;
import android.text.TextUtils;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProfileEditBioViewModel extends AssemViewModel<C302381Ubs> {
    public final int LL = 30;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(308));

    public static String Ka3(Editable editable) {
        if (editable.length() == 0) {
            return "";
        }
        char[] cArr = new char[editable.length()];
        TextUtils.getChars(editable, 0, editable.length(), cArr, 0);
        return new String(cArr);
    }

    public static MentionSpan[] Ma3(Editable editable) {
        if (editable.length() == 0) {
            return new MentionSpan[0];
        }
        MentionSpan[] mentionSpanArr = (MentionSpan[]) editable.getSpans(0, editable.length(), MentionSpan.class);
        Arrays.sort(mentionSpanArr, new AComparatorS460S0100000_41_I1(editable, 2));
        return mentionSpanArr;
    }

    public static boolean Oa3(String str) {
        return c0.LJJLIIIJLLLLLLLZ(str, new String[]{"\n"}, 0, 6).size() > 5;
    }

    public static void Pa3(Editable editable, Editable editable2) {
        int iLJJJJI;
        int length;
        MentionSpan[] mentionSpanArrMa3 = Ma3(editable);
        int i = 0;
        for (MentionSpan mentionSpan : mentionSpanArrMa3) {
            String strLIZLLL = mentionSpan.LIZLLL();
            if (strLIZLLL != null && (iLJJJJI = c0.LJJJJI(editable2, strLIZLLL, i, false, 4)) >= 0 && editable2.charAt(iLJJJJI) == '@' && (length = strLIZLLL.length() + iLJJJJI) <= editable2.length()) {
                editable2.setSpan(mentionSpan, iLJJJJI, length, 33);
                editable2.setSpan(new C0BD5(42, false), iLJJJJI, length, 33);
                i = length + 1;
            }
        }
    }

    public final EnumC302351Ubp La3() {
        return m52getState().LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0nVc Na3(android.text.Editable r11, com.ss.android.ugc.aweme.profile.model.User r12, int r13) {
        /*
            r10 = this;
            r5 = 0
            java.lang.String r4 = r10.Ra3(r11, r13, r5)
            android.text.Editable$Factory r0 = android.text.Editable.Factory.getInstance()
            android.text.Editable r2 = r0.newEditable(r11)
            int r1 = r2.length()
            r9 = 0
            if (r4 == 0) goto L39
            int r0 = r4.length()
        L18:
            int r1 = r1 - r0
            java.lang.String r0 = r12.getNickname()
            if (r0 != 0) goto L21
            java.lang.String r0 = ""
        L21:
            int r0 = r0.length()
            int r1 = r1 + r0
            r0 = 160(0xa0, float:2.24E-43)
            if (r1 <= r0) goto L3b
            r0 = 98
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r10.setStateImmediate(r0)
            X.0nVc r0 = new X.0nVc
            r0.<init>(r2, r5)
            return r0
        L39:
            r0 = 0
            goto L18
        L3b:
            com.ss.android.ugc.aweme.comment.widgets.MentionSpan[] r0 = Ma3(r2)
            int r1 = r0.length
            r0 = 10
            if (r1 < r0) goto L53
            r0 = 99
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r10.setState(r0)
            X.0nVc r0 = new X.0nVc
            r0.<init>(r2, r5)
            return r0
        L53:
            if (r4 != 0) goto Ld3
            r0 = 0
        L56:
            int r7 = r13 - r0
            java.lang.String r1 = r12.getNickname()
            android.text.SpannableString r8 = new android.text.SpannableString
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r6 = 64
            r0.append(r6)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r8.<init>(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            java.lang.String r3 = " "
            if (r0 == 0) goto L9a
            r2.insert(r9, r8)
            r2.append(r3)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r9)
        L83:
            if (r5 == 0) goto Lc8
            X.06K2<S extends X.06Kn> r0 = r10.vmDispatcher
            r0.getState()
            kotlin.jvm.internal.AwS382S0200000_41_I1 r1 = new kotlin.jvm.internal.AwS382S0200000_41_I1
            r0 = 42
            r1.<init>(r10, r2, r0)
            r10.setStateImmediate(r1)
        L94:
            X.0nVc r0 = new X.0nVc
            r0.<init>(r2, r5)
            return r0
        L9a:
            int r0 = r2.length()
            if (r7 < 0) goto Lc8
            if (r7 > r0) goto Lc8
            if (r7 <= 0) goto Lb0
            int r1 = r7 + (-1)
            char r0 = r2.charAt(r1)
            if (r0 != r6) goto Lb0
            r2.delete(r1, r7)
            r7 = r1
        Lb0:
            r2.insert(r7, r8)
            int r1 = r8.length()
            int r1 = r1 + r7
            int r0 = r2.length()
            int r0 = java.lang.Math.min(r1, r0)
            r2.insert(r0, r3)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r7)
            goto L83
        Lc8:
            if (r4 == 0) goto L94
            int r0 = r4.length()
            int r13 = r13 - r0
            r2.insert(r13, r4)
            goto L94
        Ld3:
            int r0 = r4.length()
            int r0 = r13 - r0
            r2.delete(r0, r13)
            int r0 = r4.length()
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioViewModel.Na3(android.text.Editable, com.ss.android.ugc.aweme.profile.model.User, int):X.0nVc");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(int r9, java.lang.String r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioViewModel.Qa3(int, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ra3(android.text.Editable r9, int r10, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r11) {
        /*
            r8 = this;
            int r0 = r9.length()
            r4 = 0
            if (r0 != 0) goto L9e
            r0 = 1
        L8:
            r3 = 0
            java.lang.String r2 = ""
            if (r0 != 0) goto L9b
            if (r10 == 0) goto L9b
            int r0 = r10 + (-1)
            char r0 = r9.charAt(r0)
            r7 = 64
            if (r0 != r7) goto L3a
            r5 = r2
        L1a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 == 0) goto La1
            X.0fTB r1 = X.0fTB.LIZIZ
            X.0e7f r0 = r1.LJFF()
            boolean r0 = r0.LIZJ(r3)
            if (r0 == 0) goto La1
            if (r11 == 0) goto L39
            X.0e7f r0 = r1.LJFF()
            java.lang.String r0 = r0.LIZIZ()
            r11.invoke(r0)
        L39:
            return r5
        L3a:
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r4, r10)
            X.09Wt r6 = r0.LJIIIIZZ()
            r5 = r3
        L43:
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L5a
            java.lang.Object r1 = r6.next()
            r0 = r1
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            char r0 = r9.charAt(r0)
            if (r0 != r7) goto L43
            r5 = r1
            goto L43
        L5a:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 == 0) goto L9b
            int r1 = r5.intValue()
            java.lang.Class<com.ss.android.ugc.aweme.comment.widgets.MentionSpan> r0 = com.ss.android.ugc.aweme.comment.widgets.MentionSpan.class
            java.lang.Object[] r0 = r9.getSpans(r1, r10, r0)
            com.ss.android.ugc.aweme.comment.widgets.MentionSpan[] r0 = (com.ss.android.ugc.aweme.comment.widgets.MentionSpan[]) r0
            if (r0 == 0) goto L9b
            int r0 = r0.length
            if (r0 != 0) goto L9b
            int r0 = r1 + 1
            java.lang.CharSequence r0 = r9.subSequence(r0, r10)
            java.lang.String r5 = r0.toString()
            java.lang.String r0 = "  "
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r4)
            if (r0 != 0) goto L9b
            r0 = 10
            boolean r0 = kotlin.text.c0.LJJIJ(r5, r0, r4)
            if (r0 != 0) goto L9b
            char r0 = X.05pX.LJLLLLLL(r5)
            boolean r0 = X.C04JD.LJFF(r0)
            if (r0 != 0) goto L9b
            int r1 = r5.length()
            int r0 = r8.LL
            if (r1 <= r0) goto L1a
        L9b:
            r5 = r3
            goto L1a
        L9e:
            r0 = 0
            goto L8
        La1:
            kotlin.jvm.internal.AwS66S1000000_41_I1 r1 = new kotlin.jvm.internal.AwS66S1000000_41_I1
            r0 = 5
            r1.<init>(r5, r0)
            r8.setStateImmediate(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioViewModel.Ra3(android.text.Editable, int, kotlin.jvm.functions.Function1):java.lang.String");
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C302381Ubs(0);
    }
}
