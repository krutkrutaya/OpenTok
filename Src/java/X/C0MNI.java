package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNI implements C0mN4 {
    public static final C0mNI LLJJIJI = new C0mNI();
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(541));

    @Override // X.C0mN4
    public final Object J(String str, String str2, String str3, List list, C0mNC c0mNC, C0mO0 c0mO0, String str4, int i, C0mN6 c0mN6, C98860lrV c98860lrV) {
        return C040A.LJI(c98860lrV, C03M1.LIZJ, new C0mNG(this, str, str2, str3, list, c0mNC, c0mO0, str4, i, c0mN6, null));
    }

    @Override // X.C0mN4
    public final Object LIZIZ(String str) {
        IAwemeService iAwemeService;
        C0mOJ c0mOJLJI = C110450mOi.LIZ().LJI(str);
        if (c0mOJLJI == null || (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) == null) {
            return C03FD.INSTANCE;
        }
        String strLIZJ = c0mOJLJI.LIZJ();
        if (strLIZJ.length() != 0 && !C507408Ry.LJIIIZ(strLIZJ) && c0mOJLJI.LJJ(strLIZJ)) {
            ArrayList arrayList = new ArrayList();
            Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(strLIZJ);
            if (awemeLLLLLLLZIL == null) {
                return arrayList;
            }
            arrayList.add(awemeLLLLLLLZIL);
            return arrayList;
        }
        return C03FD.INSTANCE;
    }

    @Override // X.C0mN4
    public final Object LJIJ(String str) {
        List<UrlModel> listLJIILL;
        C0mOJ c0mOJLJI = LLLLLLZZ().LJI(str);
        return (c0mOJLJI == null || (listLJIILL = c0mOJLJI.LJIILL()) == null) ? C03FD.INSTANCE : listLJIILL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ed  */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v9, types: [T] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(java.lang.String r31, java.lang.String r32, java.lang.String r33, java.util.List<java.lang.String> r34, X.C0mNC r35, X.C0mO0 r36, java.lang.String r37, int r38, X.C0mN6 r39, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse> r40) {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mNI.LJJL(java.lang.String, java.lang.String, java.lang.String, java.util.List, X.0mNC, X.0mO0, java.lang.String, int, X.0mN6, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0096 A[PHI: r14
  0x0096: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v4 java.lang.String) binds: [B:34:0x007a, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a6  */
    @Override // X.C0mN4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLI(java.lang.String r19, java.lang.String r20, java.lang.String r21, X.C0mNC r22, X.C0mO0 r23, X.InterfaceC252503z4<? super java.lang.Integer> r24) {
        /*
            r18 = this;
            r3 = r24
            r10 = r21
            boolean r0 = r3 instanceof X.C0mNK
            r7 = r18
            if (r0 == 0) goto La6
            r4 = r3
            X.0mNK r4 = (X.C0mNK) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L18:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            java.lang.String r2 = ""
            r5 = 1
            if (r0 == 0) goto L51
            if (r0 != r5) goto Lad
            java.lang.Object r10 = r4.LL
            java.lang.String r10 = (java.lang.String) r10
            X.C2641042g.LIZIZ(r6)
            r1 = 1
        L2f:
            com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse r6 = (com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse) r6
            r3 = 0
            if (r6 == 0) goto L4c
            boolean r0 = X.C507408Ry.LJ(r6)
            if (r0 != r1) goto L4c
            X.0mNM r1 = r7.LLLLLLZZ()
            if (r6 == 0) goto L45
            java.lang.String r0 = r6.feedId
            if (r0 == 0) goto L45
            r2 = r0
        L45:
            boolean r0 = r1.LJ(r10, r2)
            if (r0 == 0) goto L4c
            r3 = 1
        L4c:
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            return r0
        L51:
            X.C2641042g.LIZIZ(r6)
            X.0mOI r0 = X.C0mOI.LIZ
            r0.getClass()
            boolean r1 = X.C0mOI.LIZ()
            r13 = r23
            if (r1 == 0) goto L79
            X.0mNM r0 = r7.LLLLLLZZ()
            X.0mOJ r0 = r0.LJI(r10)
            if (r0 == 0) goto L79
            kotlin.Pair r0 = r0.LJIL()
            if (r0 == 0) goto L79
            java.lang.Object r14 = r0.getSecond()
            java.lang.String r14 = (java.lang.String) r14
            if (r14 != 0) goto L96
        L79:
            r14 = r2
            if (r1 != 0) goto L96
            r15 = 15
        L7e:
            X.03FD r11 = X.C03FD.INSTANCE
            r4.LL = r10
            r4.LLJJIJIL = r5
            X.0mN6 r16 = X.C0mN6.REFRESH
            r1 = 1
            r12 = r22
            r9 = r20
            r8 = r19
            r17 = r4
            java.lang.Object r6 = r7.LJJL(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            if (r6 != r3) goto L2f
            return r3
        L96:
            boolean r0 = r13.isGroup()
            if (r0 == 0) goto La1
            int r15 = X.C0mOI.LIZIZ()
            goto L7e
        La1:
            int r15 = X.C0mOI.LIZJ()
            goto L7e
        La6:
            X.0mNK r4 = new X.0mNK
            r4.<init>(r7, r3)
            goto L18
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mNI.LLI(java.lang.String, java.lang.String, java.lang.String, X.0mNC, X.0mO0, X.03z4):java.lang.Object");
    }

    public final C0mNM LLLLLLZZ() {
        return (C0mNM) this.LL.getValue();
    }
}
