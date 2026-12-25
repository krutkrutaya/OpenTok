package X;

import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ZOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271641ZOt extends 02zD implements Function2<AdAutofillPipoFillInfo, Integer, Unit> {
    public final /* synthetic */ C271651ZOu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C271661ZOv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271641ZOt(C271651ZOu c271651ZOu, String str, C271661ZOv c271661ZOv) {
        super(2);
        this.LL = c271651ZOu;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c271661ZOv;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10, java.lang.Object r11) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo r10 = (com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo) r10
            java.lang.Number r11 = (java.lang.Number) r11
            int r8 = r11.intValue()
            r6 = 1
            r5 = 0
            if (r10 == 0) goto L3d
            java.lang.String r7 = r10.cardNumber
            if (r7 == 0) goto L3d
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            int r3 = r7.length()
            r2 = 0
        L1a:
            if (r2 >= r3) goto L2e
            char r1 = r7.charAt(r2)
            r0 = 48
            if (r0 > r1) goto L2b
            r0 = 58
            if (r1 >= r0) goto L2b
            r4.append(r1)
        L2b:
            int r2 = r2 + 1
            goto L1a
        L2e:
            java.lang.String r4 = r4.toString()
            if (r4 == 0) goto L3d
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3d
            goto L3e
        L3d:
            r4 = r5
        L3e:
            if (r8 != r6) goto L86
            if (r4 == 0) goto L86
            java.lang.String r3 = r10.holderName
            if (r3 == 0) goto L84
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
        L4e:
            java.lang.String r2 = r10.firstName
            if (r2 == 0) goto L82
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L82
        L5a:
            java.lang.String r1 = r10.lastName
            if (r1 == 0) goto L66
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r6 = r6 ^ r0
            if (r6 == 0) goto L66
            r5 = r1
        L66:
            X.1ZOl r6 = new X.1ZOl
            r6.<init>(r4, r3, r2, r5)
            X.030D.constructor-impl(r6)
        L6e:
            X.1ZOu r3 = r9.LL
            kotlin.jvm.functions.Function1<kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.Unit> r0 = r3.LIZ
            kotlin.jvm.internal.AwS62S1300000_43_I1 r2 = new kotlin.jvm.internal.AwS62S1300000_43_I1
            java.lang.String r4 = r9.LLJJIJI
            X.1ZOv r5 = r9.LLJJIJIIJIL
            r7 = 1
            r2.<init>(r3, r4, r5, r6, r7)
            r0.invoke(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L82:
            r2 = r5
            goto L5a
        L84:
            r3 = r5
            goto L4e
        L86:
            X.1ZOx r0 = new X.1ZOx
            r0.<init>()
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271641ZOt.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
