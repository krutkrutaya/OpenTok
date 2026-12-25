package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1APk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243621APk extends 02zD implements Function1<030D<? extends C243641APm>, Unit> {
    public final /* synthetic */ 10yt LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 10o8 LLJJIJIIJIL;
    public final /* synthetic */ C243631APl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Message LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243621APk(10yt r2, long j, 10o8 r5, C243631APl c243631APl, String str, Message message) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c243631APl;
        this.LLJJJ = str;
        this.LLJJJIL = message;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            X.030D r10 = (X.030D) r10
            java.lang.Object r2 = r10.unbox-impl()
            X.10yt r1 = r9.LL
            boolean r0 = r1.LJFF
            if (r0 == 0) goto Lc7
            long r5 = r9.LLJJIJI
            long r3 = r1.LIZLLL
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto Lc7
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r3 = r1.LIZ
            X.10o8 r1 = r3.LLJLILLLLZIIL
            X.10o8 r0 = r9.LLJJIJIIJIL
            if (r1 != r0) goto Lc7
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r3.St()
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r7 = r0.nF0()
        L26:
            X.1APl r5 = r9.LLJJIJIL
            java.lang.String r6 = r9.LLJJJ
            X.10o8 r0 = r9.LLJJIJIIJIL
            java.util.Map r4 = r0.LJIIIZ()
            r5.getClass()
            if (r7 == 0) goto Lba
            java.lang.String r1 = r7.uuid
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r5.LIZ
            java.lang.String r0 = r0.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lba
            java.lang.String r1 = r7.versionId
            java.lang.String r0 = r5.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lba
            int r1 = r7.LIZIZ
            int r0 = r5.LIZJ
            if (r1 != r0) goto Lba
            boolean r1 = r7.isMultiAnswer
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3 = r5.LIZ
            boolean r0 = r3.isMultiAnswer
            if (r1 != r0) goto Lba
            int r1 = r7.selectedAnswerIndex
            int r0 = r3.selectedAnswerIndex
            if (r1 != r0) goto Lba
            java.lang.String r0 = r5.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto Lba
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r0 = r5.LJ
            boolean r0 = X.10n2.LIZIZ(r0, r4)
            if (r0 == 0) goto Lba
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r0 = r5.LJFF
            boolean r0 = X.10n2.LIZ(r0, r4)
            if (r0 == 0) goto Lba
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r8 = r9.LLJJJIL
            java.lang.String r7 = r9.LLJJJ
            X.10o8 r6 = r9.LLJJIJIIJIL
            X.10yt r5 = r9.LL
            X.10o8 r1 = r9.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 != 0) goto Lb4
            X.1APm r2 = (X.C243641APm) r2
            java.util.List<X.10n3> r0 = r2.LIZIZ
            X.10oJ.LIZ(r8, r0)
            java.util.Map r4 = r6.LJIIIZ()
            java.lang.String r3 = r2.LIZ
            kotlin.jvm.internal.AwS404S0200000_32_I1 r2 = new kotlin.jvm.internal.AwS404S0200000_32_I1
            r0 = 97
            r2.<init>(r5, r6, r0)
            java.lang.ThreadLocal r1 = X.10oJ.LJ
            X.10oM r0 = new X.10oM
            r0.<init>(r8, r7, r4, r3)
            r1.set(r0)
            goto La9
        La6:
            r7 = 0
            goto L26
        La9:
            r2.invoke()     // Catch: java.lang.Throwable -> Lad
            goto Lc4
        Lad:
            r1 = move-exception
            java.lang.ThreadLocal r0 = X.10oJ.LJ
            r0.remove()
            throw r1
        Lb4:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = r5.LIZ
            r0.mt(r1)
            goto Lc7
        Lba:
            X.10yt r0 = r9.LL
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r1 = r0.LIZ
            X.10o8 r0 = r9.LLJJIJIIJIL
            r1.mt(r0)
            goto Lc7
        Lc4:
            r1.remove()
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243621APk.invoke(java.lang.Object):java.lang.Object");
    }
}
