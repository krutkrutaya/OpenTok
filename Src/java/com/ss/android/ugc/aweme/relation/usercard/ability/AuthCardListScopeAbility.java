package com.ss.android.ugc.aweme.relation.usercard.ability;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03Sb;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.06BL;
import X.09Qx;
import X.09uT;
import X.0AGm;
import X.0AM2;
import X.0FcU;
import X.1LxP;
import X.C01490Tip;
import X.C02050Tkt;
import X.C02090Tkx;
import X.C0TgT;
import X.C0ThP;
import X.C0TkG;
import X.C0Tl6;
import X.C0Tl9;
import X.C0TlC;
import X.C0TlE;
import X.C0TlF;
import X.C0TlJ;
import X.C0U34;
import X.C0U6U;
import X.C0UP8;
import X.C0XR6;
import X.C18510Uf3;
import X.C24340UoS;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AuthCardListScopeAbility implements IAuthCardListScopeAbility {
    public static final /* synthetic */ int LLJLLL = 0;
    public final Function0<C0TgT> LL;
    public final 033M LLJJIJI;
    public final C01490Tip LLJJIJIIJIL;
    public final IUserCardListAbility LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<Integer, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function0<09Qx> LLJJJJJIL;
    public final Function1<List<? extends 0AM2>, Unit> LLJJJJLIIL;
    public final String LLJJL;
    public final 03MC LLJJLIIIJLLLLLLLZ;
    public final 03zJ LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final Map<0AM2, Integer> LLJLL;
    public final Map<0AM2, Boolean> LLJLLIL;

    public AuthCardListScopeAbility() {
        throw null;
    }

    public AuthCardListScopeAbility(C0Tl6 c0Tl6, 033M r9, C01490Tip c01490Tip, IUserCardListAbility iUserCardListAbility, C0Tl9 c0Tl9, C02050Tkt c02050Tkt, C02090Tkx c02090Tkx, C0TlC c0TlC, C0TlE c0TlE) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthCard_");
        sbLIZ.append(c0Tl6.LL.LL.hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        03NK r0 = 03M1.LIZJ;
        this.LL = c0Tl6;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = c01490Tip;
        this.LLJJIJIL = iUserCardListAbility;
        this.LLJJJ = c0Tl9;
        this.LLJJJIL = c02050Tkt;
        this.LLJJJJ = c02090Tkx;
        this.LLJJJJJIL = c0TlC;
        this.LLJJJJLIIL = c0TlE;
        this.LLJJL = strLIZIZ;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = new 03zJ();
        this.LLJLIL = 02zF.LIZJ(new C0TlF());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C0TlJ());
        this.LLJLL = new LinkedHashMap();
        0AM2[] r5 = 0AM2.values();
        int iLIZLLL = 02y8.LIZLLL(r5.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (0AM2 r1 : r5) {
            linkedHashMap.put(r1, Boolean.valueOf(r1.isGrant()));
        }
        this.LLJLLIL = new LinkedHashMap(linkedHashMap);
        if (getConfig().listConfig.LJ instanceof C0ThP) {
            return;
        }
        for (0AGm r02 : 0AGm.values()) {
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0U34(r02, this, null), 3);
        }
    }

    public final 0AM2 LIZ(0AGm r4) {
        int i = C18510Uf3.LIZIZ[r4.ordinal()];
        if (i == 1) {
            return 0AM2.FACEBOOK;
        }
        if (i == 2) {
            return 0AM2.CONTACT;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown platform: ");
        sbLIZ.append(r4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LIZIZ(0AM2 r5) {
        try {
            Iterator<0FcU> it2 = C24340UoS.LIZ(this.LLJJIJIIJIL).iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                0FcU next = it2.next();
                if (!(next instanceof C0U6U) || ((C0U6U) next).LL != r5) {
                    i++;
                } else if (i >= 0) {
                    this.LLJJIJIIJIL.remove(i);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove ");
            sbLIZ.append(r5);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Race condition to delete ");
            sbLIZ2.append(r5);
            sbLIZ2.append(" while source has ");
            sbLIZ2.append(this.LLJJIJIIJIL.size());
            sbLIZ2.append(" entries.");
            06BL.LIZIZ("AuthAbility", 02y4.LIZIZ(sbLIZ2), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r9, X.0AM2 r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C17180Ucu
            if (r0 == 0) goto L26
            r3 = r11
            X.0Ucu r3 = (X.C17180Ucu) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            java.lang.String r5 = "insert "
            java.lang.String r4 = "AuthAbility"
            r7 = 1
            if (r0 == 0) goto L34
            if (r0 != r7) goto L2c
            X.0AM2 r10 = r3.LL
            goto L7f
        L26:
            X.0Ucu r3 = new X.0Ucu
            r3.<init>(r8, r11)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            X.0Tld r2 = X.C02150Tld.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r1.append(r10)
            java.lang.String r0 = " result to "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C02150Tld.LIZLLL(r4, r0)
            X.0Tip r1 = r8.LLJJIJIIJIL
            r3.LL = r10     // Catch: java.lang.Throwable -> L88
            r3.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L88
            r1.getClass()     // Catch: java.lang.Throwable -> L88
            X.0UaW r0 = new X.0UaW     // Catch: java.lang.Throwable -> L88
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L88
            X.02zH r2 = X.02zF.LIZJ(r0)     // Catch: java.lang.Throwable -> L88
            X.0Pf4 r0 = r1.LJIIIZ()     // Catch: java.lang.Throwable -> L88
            X.02zH r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L88
            X.0Tmt r1 = (X.C02570Tmt) r1     // Catch: java.lang.Throwable -> L88
            X.0UmK r0 = new X.0UmK     // Catch: java.lang.Throwable -> L88
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = r1.LIZIZ(r10, r0, r3)     // Catch: java.lang.Throwable -> L88
            if (r1 != r6) goto L82
            return r6
        L7f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L88
        L82:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L88
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L88
            goto L91
        L88:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L91:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r1)
            if (r3 == 0) goto Lb7
            X.0Tld r2 = X.C02150Tld.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r1.append(r10)
            java.lang.String r0 = " sync error"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C02150Tld.LIZIZ(r4, r0, r3)
            X.03FD r1 = X.03FD.INSTANCE
            X.030D.constructor-impl(r1)
        Lb7:
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto Ld0
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto Lcd
            X.0UbZ r0 = new X.0UbZ
            r0.<init>(r8, r10)
            X.0LUn.LIZLLL(r0)
        Lcd:
            r8.LIZIZ(r10)
        Ld0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility.LJ(int, X.0AM2, X.03z4):java.lang.Object");
    }

    public final void LJFF(0AM2 r10, boolean z, boolean z2) {
        getConfig().apiConfig.LJIILLIIL = true;
        040A.LIZLLL(this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ, (040F) null, new C0UP8(this, r10, z, z2, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0AM2 r7, X.03z4 r8, boolean r9) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C17210Ucx
            if (r0 == 0) goto L79
            r4 = r8
            X.0Ucx r4 = (X.C17210Ucx) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L41
            if (r0 != r5) goto L7f
            X.0AM2 r7 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0Tld r2 = X.C02150Tld.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "refresh by "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "AuthAbility"
            X.C02150Tld.LIZLLL(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            X.042g.LIZIZ(r1)
            X.0TgT r0 = r6.getConfig()
            X.0Roa r0 = r0.apiConfig
            java.util.List r0 = r0.LJ
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
            boolean r0 = r1.contains(r7)
            if (r0 != 0) goto L5f
            r1.add(r7)
            kotlin.jvm.functions.Function1<java.util.List<? extends X.0AM2>, kotlin.Unit> r0 = r6.LLJJJJLIIL
            r0.invoke(r1)
        L5f:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJJ
            r0.invoke()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0UbO r1 = new X.0UbO
            r0 = 0
            r1.<init>(r7, r6, r0, r9)
            r4.LL = r7
            r4.LLJJIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r4, r2, r1)
            if (r0 != r3) goto L24
            return r3
        L79:
            X.0Ucx r4 = new X.0Ucx
            r4.<init>(r6, r8)
            goto L12
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility.LJIIIZ(X.0AM2, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008d A[Catch: all -> 0x00f3, TryCatch #0 {all -> 0x00f3, blocks: (B:36:0x0086, B:37:0x0089, B:39:0x008d, B:41:0x0091, B:56:0x00ba, B:57:0x00c3, B:61:0x00d9, B:62:0x00de, B:63:0x00df, B:64:0x00e9, B:49:0x00a9, B:50:0x00ac, B:52:0x00b1, B:24:0x0057, B:25:0x005a, B:29:0x006f, B:30:0x0074, B:31:0x0075, B:33:0x007b, B:44:0x0098, B:46:0x009e, B:21:0x0045), top: B:71:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b7 A[PHI: r13
  0x00b7: PHI (r13v4 X.0AM2) = (r13v1 X.0AM2), (r13v2 X.0AM2), (r13v2 X.0AM2), (r13v6 X.0AM2), (r13v6 X.0AM2) binds: [B:28:0x006d, B:51:0x00af, B:53:0x00b5, B:40:0x008f, B:43:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ba A[Catch: all -> 0x00f3, TryCatch #0 {all -> 0x00f3, blocks: (B:36:0x0086, B:37:0x0089, B:39:0x008d, B:41:0x0091, B:56:0x00ba, B:57:0x00c3, B:61:0x00d9, B:62:0x00de, B:63:0x00df, B:64:0x00e9, B:49:0x00a9, B:50:0x00ac, B:52:0x00b1, B:24:0x0057, B:25:0x005a, B:29:0x006f, B:30:0x0074, B:31:0x0075, B:33:0x007b, B:44:0x0098, B:46:0x009e, B:21:0x0045), top: B:71:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c3 A[Catch: all -> 0x00f3, TryCatch #0 {all -> 0x00f3, blocks: (B:36:0x0086, B:37:0x0089, B:39:0x008d, B:41:0x0091, B:56:0x00ba, B:57:0x00c3, B:61:0x00d9, B:62:0x00de, B:63:0x00df, B:64:0x00e9, B:49:0x00a9, B:50:0x00ac, B:52:0x00b1, B:24:0x0057, B:25:0x005a, B:29:0x006f, B:30:0x0074, B:31:0x0075, B:33:0x007b, B:44:0x0098, B:46:0x009e, B:21:0x0045), top: B:71:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(boolean r11, boolean r12, X.0AM2 r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility.LJIIJJI(boolean, boolean, X.0AM2, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IAuthCardListScopeAbility
    public final void Si2(0AM2 r6, AwS387S0200000_15_I1 awS387S0200000_15_I1) throws 09uT {
        0AGm r2;
        if (r6 == 0AM2.KAKAOTALK) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(C0TkG.LIZJ(getConfig())), (CoroutineContext) null, (040F) null, new C0XR6(this, awS387S0200000_15_I1, null), 3);
            return;
        }
        int i = C18510Uf3.LIZ[r6.ordinal()];
        if (i == 1) {
            r2 = 0AGm.FACEBOOK;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("newAuthFlow called for unsupported platform=");
                sbLIZ.append(r6);
                sbLIZ.append("; skipping");
                06BL.LIZ("AuthAbility", 02y4.LIZIZ(sbLIZ));
            }
            r2 = 0AGm.CONTACT;
        }
        if (r2 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(C0TkG.LIZJ(getConfig())), (CoroutineContext) null, (040F) null, new 1LxP(this, r2, awS387S0200000_15_I1, (03z4) null), 3);
            return;
        }
        int i22 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("newAuthFlow called for unsupported platform=");
        sbLIZ2.append(r6);
        sbLIZ2.append("; skipping");
        06BL.LIZ("AuthAbility", 02y4.LIZIZ(sbLIZ2));
    }

    public final C0TgT getConfig() {
        return (C0TgT) this.LL.invoke();
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IAuthCardListScopeAbility
    public final void onCleared() {
        this.LLJL.LJ();
    }
}
