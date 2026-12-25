package X;

import com.bytedance.android.livesdk.gift.model.ACKReqForStrategy;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.15Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1656915Sr implements InterfaceC1654315Rr {
    public final C1657415Sw LIZ;
    public final C15R9 LIZIZ;
    public final 03MC LIZJ;

    public C1656915Sr(C1657415Sw c1657415Sw, C15R9 c15r9) {
        03NK r0 = 03M1.LIZJ;
        this.LIZ = c1657415Sw;
        this.LIZIZ = c15r9;
        this.LIZJ = r0;
    }

    @Override // X.InterfaceC1654315Rr
    public final void LIZ(long j) {
        this.LIZ.LIZ.LIZ(j);
    }

    @Override // X.InterfaceC1654315Rr
    public final void LIZIZ(long j, String str, List<? extends JSONObject> list, String str2, ACKReqForStrategy aCKReqForStrategy) {
        this.LIZ.LIZ.LJFF(j, str, list, str2, aCKReqForStrategy);
    }

    @Override // X.InterfaceC1654315Rr
    public final void LIZJ(long j) {
        C1657415Sw c1657415Sw = this.LIZ;
        if (j > 0) {
            c1657415Sw.LIZ.LIZ(j);
        } else {
            c1657415Sw.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    @Override // X.InterfaceC1654315Rr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1655615Se r7, X.03z4<? super X.030D<? extends java.util.List<? extends com.bytedance.android.livesdk.gift.model.GiftPage>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1657015Ss
            if (r0 == 0) goto L3d
            r5 = r8
            X.15Ss r5 = (X.C1657015Ss) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03MC r2 = r6.LIZJ
            X.15Sq r1 = new X.15Sq
            r0 = 0
            r1.<init>(r7, r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.15Ss r5 = new X.15Ss
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1656915Sr.LIZLLL(X.15Se, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC1654315Rr
    public final List<GiftPage> LJ(long j) {
        this.LIZIZ.getClass();
        return C15R9.LIZ(j);
    }
}
