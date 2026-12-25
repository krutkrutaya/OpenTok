package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioBaseModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioFusionRemixSettings;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1592112lr {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final 0cim LIZ;
    public final MixStudioStatusRepository LIZIZ;
    public final 0vWc LIZJ;
    public final 0vWc LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final 0v8T LJI;
    public final String LJII;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public C1592112lr(0cim r3, MixStudioStatusRepository mixStudioStatusRepository, 0vWc r5, 0vWc r6, long j, long j2, 0v8T r11, String str) {
        this.LIZ = r3;
        this.LIZIZ = mixStudioStatusRepository;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = r11;
        this.LJII = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super X.0ca6> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1592512lv
            if (r0 == 0) goto L21
            r5 = r8
            X.12lv r5 = (X.C1592512lv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L27
            goto L43
        L21:
            X.12lv r5 = new X.12lv
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            X.0ca4 r2 = new X.0ca4     // Catch: java.lang.Throwable -> L4c
            r2.<init>(r6, r7, r3)     // Catch: java.lang.Throwable -> L4c
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L4c
            r0 = 600000(0x927c0, double:2.964394E-318)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Throwable -> L4c
            if (r2 != r4) goto L46
            return r4
        L43:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L4c
        L46:
            X.0ca6 r2 = (X.0ca6) r2     // Catch: java.lang.Throwable -> L4c
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4c
            goto L55
        L4c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L55:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 != 0) goto L5c
            return r2
        L5c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592112lr.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.String> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1592612lw
            if (r0 == 0) goto L3e
            r5 = r7
            X.12lw r5 = (X.C1592612lw) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L44
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            boolean r1 = r6.LJIIIZ()
            r0 = 0
            if (r1 != 0) goto L2e
            return r0
        L2e:
            X.0ca2 r2 = new X.0ca2
            r2.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r5)
            if (r1 != r4) goto L22
            return r4
        L3e:
            X.12lw r5 = new X.12lw
            r5.<init>(r6, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592112lr.LIZIZ(X.03z4):java.lang.Object");
    }

    public final Object LIZJ(0cin r4, 03z6 r5) {
        0vW8.LIZIZ(this.LJII, this.LJI.LIZ, r4.LIZ);
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r5, 03Nw.LIZ.LLJ(), new 0cik(this, r4, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b4 A[Catch: all -> 0x01c8, TRY_ENTER, TryCatch #0 {all -> 0x01c8, blocks: (B:86:0x01bf, B:87:0x01c2, B:83:0x01b4), top: B:92:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0cin r43, boolean r44, X.03z4<? super kotlin.Unit> r45) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592112lr.LIZLLL(X.0cin, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0cin r7, boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1592412lu
            if (r0 == 0) goto L50
            r5 = r9
            X.12lu r5 = (X.C1592412lu) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L6d
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r6.LJIIIZ()
            if (r0 == 0) goto L6a
            goto L56
        L29:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L39
            java.lang.String r2 = r6.LJII
            X.0v8T r0 = r6.LJI
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r7.LIZ
            X.0vW8.LIZIZ(r2, r1, r0)
        L39:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r2 = r0.LLJ()
            X.0cil r1 = new X.0cil
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r4) goto L22
            return r4
        L50:
            X.12lu r5 = new X.12lu
            r5.<init>(r6, r9)
            goto L12
        L56:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L61
            r0.LJIILJJIL()     // Catch: java.lang.Throwable -> L61
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L61
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L61
            goto L6a
        L61:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592112lr.LJ(X.0cin, boolean, X.03z4):java.lang.Object");
    }

    public final 0cim LJFF() {
        0cim r0;
        SaStickerFusionEngine saStickerFusionEngine = (SaStickerFusionEngine) PluggableExtentionKt.pluggableSpi$default(SaStickerFusionEngine.class, false, false, false, 14, (Object) null);
        return (saStickerFusionEngine == null || (r0 = saStickerFusionEngine.LIZJ(this.LJI.LIZ)) == null) ? this.LIZ : r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0287 A[Catch: all -> 0x02e4, CancellationException -> 0x02e7, TryCatch #13 {CancellationException -> 0x02e7, all -> 0x02e4, blocks: (B:145:0x027f, B:147:0x0287, B:159:0x02ac, B:160:0x02b1, B:161:0x02b2, B:167:0x02c6, B:170:0x02d5, B:158:0x02a3), top: B:237:0x027f }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0363 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x038a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2 A[Catch: all -> 0x02e9, CancellationException -> 0x02ec, TryCatch #11 {CancellationException -> 0x02ec, all -> 0x02e9, blocks: (B:89:0x01bc, B:91:0x01c2, B:95:0x01d2, B:101:0x01de, B:104:0x01ec, B:144:0x027c), top: B:236:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d0  */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592112lr.LJI(X.03z4):java.lang.Object");
    }

    public final void LJII(0cin r5, boolean z) {
        0cin r0;
        0cim r3 = LJFF();
        boolean zLJ = r3.LJ();
        if (!z) {
            r3.LJFF(r5.LIZ, !zLJ);
        }
        if (!zLJ || (r0 = r3.LIZLLL(this.LIZLLL.LIZ)) == null) {
            return;
        }
        r3.LJII(r0.LIZ);
    }

    public final boolean LJIIIIZZ(List<MixStudioBaseModel> list, boolean z) {
        if (this.LIZIZ.getTaskStatus().getValue() instanceof 0cZq) {
            return false;
        }
        boolean z2 = this.LJI.LIZJ;
        int i = z ? 1 : 3;
        MixStudioStatusRepository mixStudioStatusRepository = this.LIZIZ;
        MixStudioFusionRemixSettings mixStudioFusionRemixSettings = MixStudioFusionRemixSettings.INSTANCE;
        Context contextLIZ = 030C.LIZ();
        String str = this.LIZJ.LIZLLL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LIZLLL.LIZLLL;
        C1566912hn c1566912hn = new C1566912hn(mixStudioFusionRemixSettings.formatPrompt(contextLIZ, str, str2 != null ? str2 : ""));
        String strValueOf = String.valueOf(this.LIZJ.LIZIZ);
        String str3 = z2 ? this.LJI.LIZ : null;
        Boolean boolValueOf = Boolean.valueOf(z);
        0cZe r2 = 0cZe.FUSION;
        mixStudioStatusRepository.LJIIJ(list, c1566912hn, new 0caC("auto_consecutive_sa_stickers", (String) null, strValueOf, str3, boolValueOf, (EnumC1603112nd) null, false, r2, 2), z2 ? this.LJI.LIZ : null, Integer.valueOf(i));
        0cZq r1 = (0cZg) this.LIZIZ.getTaskStatus().getValue();
        return (r1 instanceof 0cZq) && r1.LIZLLL == r2;
    }

    public final boolean LJIIIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return curUserId.length() > 0 && Intrinsics.LJI(curUserId, this.LJII);
    }
}
