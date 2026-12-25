package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Hvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294131Hvb {
    public static final C294451Hw7 LIZLLL = new C294451Hw7();
    public static volatile C294131Hvb LJ;
    public final C294461Hw8 LIZ;
    public final Map<EnumC294011HvP, InterfaceC294181Hvg> LIZIZ;
    public final 03v2 LIZJ = 03uV.LIZ();

    public C294131Hvb(C294461Hw8 c294461Hw8) {
        this.LIZ = c294461Hw8;
        this.LIZIZ = C754102y9.LJIILJJIL(new Pair(EnumC294011HvP.USER, new C294251Hvn(c294461Hw8)), new Pair(EnumC294011HvP.MAF, new C294221Hvk(c294461Hw8)), new Pair(EnumC294011HvP.SORTED_MAF, new C294231Hvl(c294461Hw8)));
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.EnumC294011HvP r39, X.03z4<? super java.util.List<X.0WYY>> r40) {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LIZ(X.1HvP, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x014b, code lost:
    
        X.0cPz.LIZ("DataSource", r7.LIZ() + "'s replaceAllOperator is null!", (java.lang.Throwable) null);
        r6 = r3;
        r1 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b9  */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0131 -> B:43:0x0132). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse r12, X.C294381Hw0 r13, long r14, X.03z4<? super java.lang.Boolean> r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LIZIZ(com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse, X.1Hw0, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C294171Hvf
            if (r0 == 0) goto La7
            r7 = r10
            X.1Hvf r7 = (X.C294171Hvf) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La7
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            r6 = 1
            if (r1 == 0) goto L65
            if (r1 != r6) goto Lae
            long r3 = r7.LLJJIJI
            X.1Hvd r5 = r7.LL
            X.042g.LIZIZ(r0)
        L26:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L62
            r0 = 1
            long r3 = r3 + r0
            X.0eT4 r1 = r5.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r1.LIZIZ(r0)
            long r2 = java.lang.System.currentTimeMillis()
            X.0eT4 r1 = r5.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.LIZIZ(r0)
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "update info version: "
            r2.append(r0)
            long r0 = r5.LIZIZ()
            r2.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r2)
            java.lang.String r0 = "DataSource"
            X.0cPz.LIZIZ(r0, r1)
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            X.042g.LIZIZ(r0)
            X.1Hw8 r0 = r9.LIZ
            X.1Hvd r5 = r0.LIZIZ
            long r3 = r5.LIZIZ()
            java.util.Map<X.1HvP, X.1Hvg> r1 = r9.LIZIZ
            X.1HvP r0 = X.EnumC294011HvP.USER
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            X.1Hvg r1 = (X.InterfaceC294181Hvg) r1
            r0 = 0
            if (r1 == 0) goto L26
            java.util.Map r2 = r1.LIZ()
            java.lang.Class<X.1Hvi> r1 = X.InterfaceC294201Hvi.class
            X.039j r1 = X.02zz.LIZ(r1)
            java.lang.Object r2 = r2.get(r1)
            boolean r1 = r2 instanceof X.InterfaceC294201Hvi
            if (r1 != 0) goto L92
            r2 = r0
        L92:
            X.1Hvh r2 = (X.InterfaceC294191Hvh) r2
            if (r2 == 0) goto L26
            java.lang.Long r0 = X.07Hl.LJFF(r3)
            r7.LL = r5
            r7.LLJJIJI = r3
            r7.LLJJJ = r6
            java.lang.Object r0 = r2.LIZ(r0, r7)
            if (r0 != r8) goto L26
            return r8
        La7:
            X.1Hvf r7 = new X.1Hvf
            r7.<init>(r9, r10)
            goto L12
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C294001HvO r13, X.C294381Hw0 r14, int r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C294071HvV
            r9 = r12
            if (r0 == 0) goto L89
            r5 = r3
            X.1HvV r5 = (X.C294071HvV) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L15:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L8f
            X.05Kr r8 = r5.LL
            X.042g.LIZIZ(r1)
        L27:
            boolean r0 = r8.element
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            X.05Kr r8 = new X.05Kr
            r8.<init>()
            X.1Hw8 r0 = r9.LIZ
            X.1Hvd r0 = r0.LIZIZ
            long r10 = r0.LIZIZ()
            r0 = 1
            long r10 = r10 + r0
            X.1Hw8 r0 = r9.LIZ
            java.lang.String r0 = r0.LIZ
            com.bytedance.keva.Keva r0 = X.0NIe.LIZ(r0)
            if (r0 == 0) goto L4e
            r0.clear()
        L4e:
            X.1HvM r0 = X.C293981HvM.LIZIZ
            r0.getClass()
            X.1HvK r0 = new X.1HvK
            r6 = 0
            r0.<init>(r13, r15, r6)
            X.09z5 r2 = new X.09z5
            r2.<init>(r0)
            X.1HvU r0 = new X.1HvU
            r7 = r14
            r0.<init>(r8, r7, r6)
            X.1Tln r1 = new X.1Tln
            r1.<init>(r2, r0)
            X.1HvS r0 = new X.1HvS
            r0.<init>(r6)
            X.1Ccy r2 = new X.1Ccy
            r2.<init>(r1, r0)
            r1 = 0
            r0 = 3
            X.03gM r0 = X.07jk.LIZLLL(r2, r1, r0)
            X.1HvZ r6 = new X.1HvZ
            r6.<init>(r7, r8, r9, r10)
            r5.LL = r8
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.collect(r6, r5)
            if (r0 != r4) goto L27
            return r4
        L89:
            X.1HvV r5 = new X.1HvV
            r5.<init>(r9, r3)
            goto L15
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LIZLLL(X.1HvO, X.1Hw0, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.profile.model.User r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C294161Hve
            if (r0 == 0) goto La2
            r5 = r11
            X.1Hve r5 = (X.C294161Hve) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La2
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L4c
            if (r0 != r4) goto La9
            X.1Hvx r8 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r7 = r1.booleanValue()
        L2a:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "remove MafInfo for "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", success: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "DataSource"
            X.0cPz.LIZIZ(r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L4c:
            X.042g.LIZIZ(r1)
            X.1Hw8 r0 = r9.LIZ
            X.1Hvd r0 = r0.LIZIZ
            long r0 = r0.LIZIZ()
            java.lang.String r3 = r10.getUid()
            if (r3 != 0) goto L5f
            java.lang.String r3 = ""
        L5f:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r2 = r10.getMatchedFriendStruct()
            r7 = 0
            if (r2 == 0) goto Lb1
            X.1Hvx r8 = X.C294551HwH.LIZIZ(r2, r3, r0)
            if (r8 == 0) goto Lb1
            java.util.Map<X.1HvP, X.1Hvg> r1 = r9.LIZIZ
            X.1HvP r0 = X.EnumC294011HvP.MAF
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            X.1Hvg r0 = (X.InterfaceC294181Hvg) r0
            if (r0 == 0) goto L2a
            java.util.Map r1 = r0.LIZ()
            java.lang.Class<X.1Hvs> r0 = X.InterfaceC294301Hvs.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.Object r2 = r1.get(r0)
            boolean r0 = r2 instanceof X.InterfaceC294301Hvs
            r1 = 0
            if (r0 != 0) goto L8e
            r2 = r1
        L8e:
            X.1Hvh r2 = (X.InterfaceC294191Hvh) r2
            if (r2 == 0) goto L2a
            X.1Hw6 r0 = new X.1Hw6
            r0.<init>(r3, r1, r8, r1)
            r5.LL = r8
            r5.LLJJIJIL = r4
            java.lang.Object r1 = r2.LIZ(r0, r5)
            if (r1 != r6) goto L24
            return r6
        La2:
            X.1Hve r5 = new X.1Hve
            r5.<init>(r9, r11)
            goto L12
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb1:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LJ(com.ss.android.ugc.aweme.profile.model.User, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.EnumC294011HvP r25, java.util.List<X.0WYY> r26, X.03z4<? super java.lang.Boolean> r27) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LJFF(X.1HvP, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(boolean r11, X.03z4<? super java.lang.Boolean> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C294081HvW
            if (r0 == 0) goto L27
            r6 = r12
            X.1HvW r6 = (X.C294081HvW) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 2
            r9 = 1
            r3 = 0
            if (r0 == 0) goto L3d
            if (r0 == r9) goto L35
            if (r0 != r5) goto L2d
            X.03uy r2 = r6.LLJJIJI
            goto Lad
        L27:
            X.1HvW r6 = new X.1HvW
            r6.<init>(r10, r12)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            boolean r11 = r6.LL
            X.03uy r2 = r6.LLJJIJI
            X.042g.LIZIZ(r1)
            goto L4f
        L3d:
            X.042g.LIZIZ(r1)
            X.03v2 r2 = r10.LIZJ
            r6.LLJJIJI = r2
            r6.LL = r11
            r6.LLJJJ = r9
            java.lang.Object r0 = r2.LIZLLL(r3, r6)
            if (r0 != r7) goto L4f
            return r7
        L4f:
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1     // Catch: java.lang.Throwable -> Lbe
            r0 = 1174(0x496, float:1.645E-42)
            r1.<init>(r10, r0)     // Catch: java.lang.Throwable -> Lbe
            r4 = 0
            java.lang.String r8 = "DataSource"
            if (r11 != 0) goto L74
            java.lang.Object r0 = r1.invoke()     // Catch: java.lang.Throwable -> Lbe
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lbe
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto L74
            java.lang.String r0 = "limit full update!"
            X.0cPz.LIZIZ(r8, r0)     // Catch: java.lang.Throwable -> Lbe
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> Lbe
            r2.LIZJ(r3)
            return r0
        L74:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "should full update, force: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            if (r11 != 0) goto L80
            r9 = 0
        L80:
            r1.append(r9)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbe
            X.0cPz.LIZIZ(r8, r0)     // Catch: java.lang.Throwable -> Lbe
            X.1Hw8 r0 = r10.LIZ     // Catch: java.lang.Throwable -> Lbe
            com.ss.android.ugc.aweme.relation.storage.experiment.RelationStorageConfig r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lbe
            java.lang.Integer r0 = r0.maxRetryCount     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L96
            int r4 = r0.intValue()     // Catch: java.lang.Throwable -> Lbe
        L96:
            X.1Hw0 r1 = new X.1Hw0     // Catch: java.lang.Throwable -> Lbe
            X.1Hw8 r0 = r10.LIZ     // Catch: java.lang.Throwable -> Lbe
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lbe
            X.1HvT r0 = new X.1HvT     // Catch: java.lang.Throwable -> Lbe
            r0.<init>(r10, r4, r3)     // Catch: java.lang.Throwable -> Lbe
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> Lbe
            r6.LLJJJ = r5     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r1 = r1.LIZ(r0, r6)     // Catch: java.lang.Throwable -> Lbe
            if (r1 != r7) goto Lb0
            return r7
        Lad:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc0
        Lb0:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> Lc0
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Throwable -> Lc0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lc0
            r2.LIZJ(r3)
            return r0
        Lbe:
            r0 = move-exception
            goto Lc1
        Lc0:
            r0 = move-exception
        Lc1:
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294131Hvb.LJI(boolean, X.03z4):java.lang.Object");
    }
}
