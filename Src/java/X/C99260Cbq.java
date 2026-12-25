package X;

import com.google.gson.n;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Cbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99260Cbq implements InterfaceC99250Cbp {
    public final String LIZIZ;
    public final Long LIZJ;
    public final 03SV LIZLLL;
    public volatile C100290CdV LJ;
    public final 040a LJFF;
    public final 02zH LJI;

    public C99260Cbq(String str, Long l, InterfaceC91320C9w interfaceC91320C9w) {
        this.LIZIZ = str;
        this.LIZJ = l;
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZLLL = r3;
        this.LJFF = 040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C103490Cif(this, interfaceC91320C9w, null), 3);
        this.LJI = 02zF.LIZJ(new C99270Cbr(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    @Override // X.InterfaceC99250Cbp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0MpV r6, X.InterfaceC101570CfZ r7, X.03z4<? super kotlin.Unit> r8) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0XoS
            if (r0 == 0) goto L7e
            r4 = r8
            X.0XoS r4 = (X.0XoS) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L6c
            if (r0 != r1) goto L84
            X.0CfZ r7 = r4.LLJJIJI
            X.0MpV r6 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            X.0Cbq r0 = X.C0CT5.LIZ
            if (r0 != r5) goto L69
            X.0CdV r3 = r5.LJ
            if (r3 == 0) goto L69
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = "kalshi_voting_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L69
            java.lang.String r1 = r6.LIZIZ
            java.lang.String r0 = "topview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L69
            java.lang.String r1 = r6.LIZJ
            java.lang.String r0 = "listenerReady"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L69
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "action"
            java.lang.String r0 = "first_meta_ready"
            r2.put(r1, r0)
            java.lang.String r1 = "voting_card_meta"
            java.lang.String r0 = r3.LIZ
            r2.put(r1, r0)
            X.1RBD r0 = new X.1RBD
            r0.<init>(r2)
            r7.ft(r0)
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            X.042g.LIZIZ(r3)
            X.040a r0 = r5.LJFF
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r1
            java.lang.Object r0 = r0.LLILLL(r4)
            if (r0 != r2) goto L26
            return r2
        L7e:
            X.0XoS r4 = new X.0XoS
            r4.<init>(r5, r8)
            goto L12
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99260Cbq.LIZ(X.0MpV, X.0CfZ, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(n nVar) {
        String str;
        if (C0CT5.LIZ != this || (str = (String) this.LJI.getValue()) == null) {
            return;
        }
        nVar.LJJII("voting_card_meta", str);
    }
}
