package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.tiktok.kmp.nuj.framework.strategy.NUStrategyABExposeManager$tryFullExposeVid$1", f = "NUStrategyABExposeManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1U4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292941U4e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292941U4e(String str, Integer num, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292941U4e(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "NUStrategyABExposeManager@4343.tryFullExposeVid$1"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            X.1U4n r0 = new java.lang.Object() { // from class: X.1U4n
                static {
                    /*
                        X.1U4n r0 = new X.1U4n
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1U4n) X.1U4n.LIZ X.1U4n
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C293031U4n.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C293031U4n.<init>():void");
                }
            }
            java.lang.Integer r5 = r10.LL
            java.lang.String r8 = r10.LLJJIJI
            java.lang.String r2 = r10.LLJJIJIIJIL
            r0.getClass()
            java.lang.String r4 = "tryFullExposeVid --- scene:"
            java.lang.String r3 = "kmp_content_language"
            r6 = 0
            if (r5 == 0) goto L1e
            goto L20
        L1e:
            r1 = r6
            goto L3b
        L20:
            int r7 = r5.intValue()     // Catch: java.lang.Throwable -> L8d
            X.1U4l r0 = X.EnumC292981U4i.Companion     // Catch: java.lang.Throwable -> L8d
            r0.getClass()     // Catch: java.lang.Throwable -> L8d
            java.util.Map<java.lang.Integer, X.1U4i> r1 = X.EnumC292981U4i.idToSceneMap     // Catch: java.lang.Throwable -> L8d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L8d
            X.1U4i r0 = (X.EnumC292981U4i) r0     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L1e
            X.1U4h r1 = r0.getType()     // Catch: java.lang.Throwable -> L8d
        L3b:
            X.1U4h r0 = X.EnumC292971U4h.CONFIG     // Catch: java.lang.Throwable -> L8d
            if (r1 != r0) goto L87
            if (r8 == 0) goto L56
            X.0970 r1 = X.09Ap.LIZ     // Catch: java.lang.Throwable -> L8d
            r1.getClass()     // Catch: java.lang.Throwable -> L8d
            X.1U4q r0 = X.C293051U4p.Companion     // Catch: java.lang.Throwable -> L8d
            X.092n r0 = r0.serializer()     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r1.LIZIZ(r0, r8)     // Catch: java.lang.Throwable -> L8d
            X.1U4p r0 = (X.C293051U4p) r0     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L56
            java.lang.String r6 = r0.LIZ     // Catch: java.lang.Throwable -> L8d
        L56:
            X.0z3x r0 = X.0z3x.FULL_EXPOSE     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = r0.getValue()     // Catch: java.lang.Throwable -> L8d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L87
            if (r2 == 0) goto L87
            X.03Kk r0 = X.03Kk.LIZJ()     // Catch: java.lang.Throwable -> L8d
            r0.getClass()     // Catch: java.lang.Throwable -> L8d
            X.03Kk.LIZ(r2)     // Catch: java.lang.Throwable -> L8d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8d
            r1.append(r4)     // Catch: java.lang.Throwable -> L8d
            r1.append(r5)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = " onSuccess:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L8d
            r1.append(r2)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8d
            X.C09UF.LIZJ(r3, r0)     // Catch: java.lang.Throwable -> L8d
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8d
            goto L96
        L8d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L96:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lb9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r5)
            java.lang.String r0 = " onFailure:"
            r1.append(r0)
            java.lang.String r0 = X.0Bd0.LIZIZ(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C09UF.LIZJ(r3, r0)
        Lb9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292941U4e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
