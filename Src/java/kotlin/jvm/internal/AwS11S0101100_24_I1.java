package kotlin.jvm.internal;

import X.00tc;
import X.00xt;
import X.01ps;
import X.02zD;
import X.C121410rtd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS11S0101100_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0101100_24_I1(01ps r3, long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.j2 = j;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0101100_24_I1(C121410rtd c121410rtd, long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c121410rtd;
        this.j2 = j;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS11S0101100_24_I1 awS11S0101100_24_I1, Object obj) {
        00xt.LJFF((00xt) obj, (01ps) awS11S0101100_24_I1.l0, (00tc.LJIIIIZZ(awS11S0101100_24_I1.j2) - ((01ps) awS11S0101100_24_I1.l0).LL) / 2, awS11S0101100_24_I1.i1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063 A[PHI: r9
  0x0063: PHI (r9v4 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String) binds: [B:21:0x0061, B:19:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067 A[PHI: r9
  0x0067: PHI (r9v3 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:21:0x0061, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a A[PHI: r9 r10
  0x006a: PHI (r9v1 java.lang.String) = (r9v3 java.lang.String), (r9v4 java.lang.String) binds: [B:25:0x0068, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r10v1 java.lang.String) = (r10v3 java.lang.String), (r10v4 java.lang.String) binds: [B:25:0x0068, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0079 A[PHI: r7
  0x0079: PHI (r7v1 java.util.Map) = (r7v0 java.util.Map), (r7v3 java.util.Map), (r7v3 java.util.Map) binds: [B:32:0x0076, B:13:0x0052, B:15:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS11S0101100_24_I1 r10, java.lang.Object r11) {
        /*
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            r11.booleanValue()
            java.lang.Object r0 = r10.l0
            X.0rtd r0 = (X.C121410rtd) r0
            r8 = 1
            r0.h6(r8)
            r0 = 2131857449(0x7f119029, float:1.9348658E38)
            X.10Sx.LJFF(r0)
            java.lang.Object r0 = r10.l0
            X.0rtd r0 = (X.C121410rtd) r0
            X.0rth r0 = r0.LLJJL
            r0.getClass()
            X.C121450rth.LIZJ()
            java.lang.String r2 = "invite"
            long r0 = r10.j2
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r10.l0
            X.0rtd r0 = (X.C121410rtd) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LL
            if (r1 == 0) goto L7b
            java.lang.Class<X.1FFN> r0 = X.1FFN.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L7b
            int r4 = r0.intValue()
        L3d:
            int r0 = r10.i1
            int r5 = r0 + 1
            r6 = 0
            java.lang.Object r0 = r10.l0
            X.0rtd r0 = (X.C121410rtd) r0
            X.0rte r1 = r0.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L75
            com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp$ListUser r0 = r1.LIZ
            if (r0 == 0) goto L75
            java.util.Map r7 = r0.trackMap
        L50:
            com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp$ListUser r0 = r1.LIZ
            if (r0 == 0) goto L79
            int r0 = r0.onlineStatus
            if (r0 != r8) goto L79
        L58:
            java.lang.String r11 = ""
            if (r1 == 0) goto L60
            java.lang.String r9 = r1.LIZJ
            if (r9 != 0) goto L63
        L60:
            r9 = r11
            if (r1 == 0) goto L67
        L63:
            java.lang.String r10 = r1.LIZLLL
            if (r10 != 0) goto L6a
        L67:
            r10 = r11
            if (r1 == 0) goto L6f
        L6a:
            java.lang.String r0 = r1.LJ
            if (r0 == 0) goto L6f
            r11 = r0
        L6f:
            X.C0raT.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            r7 = 0
            if (r1 == 0) goto L79
            goto L50
        L79:
            r8 = 0
            goto L58
        L7b:
            r4 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS11S0101100_24_I1.invoke$1(kotlin.jvm.internal.AwS11S0101100_24_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
