package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.05xg;
import X.C120670Pvl;
import X.C277631HOb;
import X.C753602y4;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS157S0110000_35_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS157S0110000_35_I1(X.C277631HOb r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            if (r5 == 0) goto Le
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 3
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS157S0110000_35_I1.<init>(X.1HOb, boolean, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS157S0110000_35_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            r11 = r15
            java.lang.Number r13 = (java.lang.Number) r13
            long r5 = r13.longValue()
            java.lang.Number r14 = (java.lang.Number) r14
            int r8 = r14.intValue()
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r7 = r12.l0
            X.1HOb r7 = (X.C277631HOb) r7
            boolean r4 = r12.z1
            java.lang.String r3 = ", errorMsg="
            if (r4 == 0) goto La3
            boolean r0 = r7.LJIIIIZZ
            if (r0 != 0) goto L38
        L1d:
            X.0b4c r2 = X.0b4c.HANDLE_TEMPLATE
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "TemplateMattingTask Matting: errorCode="
            r1.append(r0)
            r1.append(r8)
            r1.append(r3)
            r1.append(r11)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0aXl.LIZ(r2, r0)
        L38:
            long r9 = java.lang.System.currentTimeMillis()
            long r9 = r9 - r5
            if (r4 == 0) goto L43
            boolean r0 = r7.LJIIIIZZ
            if (r0 != 0) goto L6f
        L43:
            r12 = 0
            r7.LJJJJI(r8, r9, r11, r12)
            if (r4 != 0) goto L6f
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Template_Matting onError: errorCode="
            r1.append(r0)
            r1.append(r8)
            r1.append(r3)
            r1.append(r11)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "TemplateMattingTask"
            X.05xg.LIZIZ(r0, r1)
        L64:
            X.0cVK r7 = new X.0cVK
            r12 = 0
            if (r11 != 0) goto L6b
            java.lang.String r11 = ""
        L6b:
            r7.<init>(r8, r9, r11, r12)
            return r7
        L6f:
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[MattingPreload] service_complete task="
            r1.append(r0)
            int r0 = java.lang.System.identityHashCode(r7)
            r1.append(r0)
            java.lang.String r0 = " templateId="
            r1.append(r0)
            java.lang.String r0 = r7.LIZIZ
            r1.append(r0)
            java.lang.String r0 = " success=false errorCode="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " elapsedMs="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
            goto L64
        La3:
            r7.getClass()
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS157S0110000_35_I1.invoke$0(kotlin.jvm.internal.AwS157S0110000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS157S0110000_35_I1 awS157S0110000_35_I1, Object obj, Object obj2, Object obj3) {
        String strLIZIZ;
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (awS157S0110000_35_I1.z1) {
            if (Intrinsics.LJI(str, "error")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(" errorCode=");
                sbLIZ.append(iIntValue);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "";
            }
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[MattingPreload] stale_callback task=");
            sbLIZ2.append(System.identityHashCode((C277631HOb) awS157S0110000_35_I1.l0));
            sbLIZ2.append(" templateId=");
            sbLIZ2.append(((C277631HOb) awS157S0110000_35_I1.l0).LIZIZ);
            sbLIZ2.append(" callback=");
            sbLIZ2.append(str);
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" status=");
            sbLIZ2.append(obj3);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ2));
        } else {
            String str2 = Intrinsics.LJI(str, "success") ? "onSuccess" : "onError";
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Template_Matting ");
            sbLIZ3.append(str2);
            sbLIZ3.append(". status=");
            sbLIZ3.append(obj3);
            05xg.LIZIZ("TemplateMattingTask", C753602y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS157S0110000_35_I1 awS157S0110000_35_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Throwable th = (Throwable) obj2;
        long jLongValue = ((Number) obj3).longValue();
        if (awS157S0110000_35_I1.z1) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] service_stopped task=");
            sbLIZ.append(System.identityHashCode((C277631HOb) awS157S0110000_35_I1.l0));
            sbLIZ.append(" templateId=");
            sbLIZ.append(((C277631HOb) awS157S0110000_35_I1.l0).LIZIZ);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            sbLIZ.append(" errorType=");
            sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
            sbLIZ.append(" elapsedMs=");
            sbLIZ.append(jLongValue);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Template_Matting service_stopped reason=");
            sbLIZ2.append(str);
            sbLIZ2.append(" error=");
            sbLIZ2.append(th != null ? th.getMessage() : null);
            05xg.LIZIZ("TemplateMattingTask", C753602y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
