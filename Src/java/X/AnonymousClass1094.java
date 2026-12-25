package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1094, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class AnonymousClass1094 extends 03Js implements Function2<String, Integer, AnonymousClass1095> {
    public static final AnonymousClass1094 LL = new AnonymousClass1094();

    public AnonymousClass1094() {
        super(2, AnonymousClass1095.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/Integer;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final String str = (String) obj;
        final Integer num = (Integer) obj2;
        return new C107J(str, num) { // from class: X.1095
            public final List<C109D> LIZJ;

            {
                super(str, num);
                this.LIZJ = 0304.LJIIJJI(new C109D[]{new C109D(str) { // from class: X.108u
                    public final String LIZ;
                    public final EnumC24167107w LIZIZ = EnumC24167107w.CARD;

                    {
                        this.LIZ = str;
                    }

                    @Override // X.C109D
                    public final EnumC24167107w LIZ() {
                        return this.LIZIZ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
                    @Override // X.C109D
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.C104Y LIZIZ(java.lang.String r9, X.C24195108y r10) {
                        /*
                            r8 = this;
                            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser r0 = com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser.LIZ
                            r0.getClass()
                            java.lang.String r0 = com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser.LIZIZ(r9)
                            r6 = 0
                            if (r0 == 0) goto L9f
                            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
                            java.lang.String r5 = r0.toString()
                            if (r5 == 0) goto L9f
                            int r0 = r5.length()
                            if (r0 == 0) goto L9f
                            java.lang.String r1 = r8.LIZ
                            X.108x r0 = X.C24194108x.LIZ
                            if (r1 == 0) goto L45
                            java.util.Locale r0 = java.util.Locale.ROOT
                            java.lang.String r1 = r1.toLowerCase(r0)
                            if (r1 == 0) goto L45
                            X.108x r0 = X.C24194108x.LIZ
                            r0.getClass()
                            X.02zH r0 = X.C24194108x.LIZJ
                            java.lang.Object r0 = r0.getValue()
                            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.UcpCheckoutSourceParamsConfig r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.UcpCheckoutSourceParamsConfig) r0
                            java.util.Map r0 = r0.sourceParamsMap
                            java.lang.Object r0 = r0.get(r1)
                            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.UcpCheckoutSourceParams r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.UcpCheckoutSourceParams) r0
                            if (r0 == 0) goto L45
                            java.lang.String r0 = r0.paymentHandlerKey
                            if (r0 != 0) goto L47
                        L45:
                            java.lang.String r0 = ""
                        L47:
                            java.util.Map r7 = r10.LIZ(r0)
                            if (r7 == 0) goto L9d
                            java.lang.String r0 = "available_instruments"
                            java.lang.Object r1 = r7.get(r0)
                        L53:
                            boolean r0 = r1 instanceof java.util.List
                            if (r0 == 0) goto L9b
                            java.util.List r1 = (java.util.List) r1
                            if (r1 == 0) goto L9b
                            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r1)
                        L5f:
                            boolean r0 = r4 instanceof java.util.Map
                            if (r0 == 0) goto L99
                            java.util.Map r4 = (java.util.Map) r4
                        L65:
                            X.104W r3 = new X.104W
                            X.104V r2 = new X.104V
                            X.108t r1 = X.C24195108y.LIZIZ
                            if (r7 == 0) goto L97
                            java.lang.String r0 = "id"
                            java.lang.Object r0 = r7.get(r0)
                        L73:
                            r1.getClass()
                            java.lang.String r1 = X.C24190108t.LIZ(r0)
                            if (r1 != 0) goto L7e
                            java.lang.String r1 = "spt_card"
                        L7e:
                            if (r4 == 0) goto L95
                            java.lang.String r0 = "type"
                            java.lang.Object r0 = r4.get(r0)
                        L86:
                            java.lang.String r0 = X.C24190108t.LIZ(r0)
                            if (r0 != 0) goto L8e
                            java.lang.String r0 = "card"
                        L8e:
                            r2.<init>(r1, r5, r0, r6)
                            r3.<init>(r2)
                            return r3
                        L95:
                            r0 = r6
                            goto L86
                        L97:
                            r0 = r6
                            goto L73
                        L99:
                            r4 = r6
                            goto L65
                        L9b:
                            r4 = r6
                            goto L5f
                        L9d:
                            r1 = r6
                            goto L53
                        L9f:
                            X.104Z r0 = X.C104Z.LIZ
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C24191108u.LIZIZ(java.lang.String, X.108y):X.104Y");
                    }

                    @Override // X.C109D
                    public final C107N LIZJ(C107N c107n, C24195108y c24195108y) {
                        return c107n;
                    }
                }, new AbstractC24188108r(str) { // from class: X.109w
                }});
            }

            @Override // X.C107J
            public final List<C109D> LJ() {
                return this.LIZJ;
            }
        };
    }
}
