package kotlin.jvm.internal;

import X.C02zD;
import X.C153X;
import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS14S0120000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS14S0120000_29_I1(com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment r3, boolean r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 0: goto L11;
                case 1: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r1.z2 = r5
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r1.z2 = r5
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S0120000_29_I1.<init>(com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS14S0120000_29_I1 awS14S0120000_29_I1, Object obj) {
        return C153X.LJJIFFI((C153X) obj, awS14S0120000_29_I1.z1, ((CaptionsPanelFragment) awS14S0120000_29_I1.l0).iZ(awS14S0120000_29_I1.z2), null, false, ((CaptionsPanelFragment) awS14S0120000_29_I1.l0).gZ(awS14S0120000_29_I1.z2, awS14S0120000_29_I1.z1), false, false, false, false, null, false, 130044);
    }

    public static final Object invoke$1(AwS14S0120000_29_I1 awS14S0120000_29_I1, Object obj) {
        boolean z = awS14S0120000_29_I1.z1;
        return C153X.LJJIFFI((C153X) obj, z, null, null, false, ((CaptionsPanelFragment) awS14S0120000_29_I1.l0).gZ(awS14S0120000_29_I1.z2, z), false, false, false, false, null, false, 130046);
    }

    public static final Object invoke$2(AwS14S0120000_29_I1 awS14S0120000_29_I1, Object obj) {
        return C153X.LJJIFFI((C153X) obj, false, null, null, false, ((CaptionsPanelFragment) awS14S0120000_29_I1.l0).gZ(awS14S0120000_29_I1.z1, awS14S0120000_29_I1.z2), false, false, false, false, null, false, 130047);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
