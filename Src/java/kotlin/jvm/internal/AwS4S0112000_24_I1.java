package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C145540srS;
import X.C150110syp;
import X.C153230t9f;
import X.C155370tHl;
import X.C160260ta6;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS4S0112000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0112000_24_I1(int i, int i2, 00AG r5, boolean z, int i3) {
        super(2);
        this.$t = i3;
        this.z1 = z;
        this.l0 = r5;
        this.i2 = i;
        this.i3 = i2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS4S0112000_24_I1(int r3, int r4, kotlin.jvm.functions.Function1 r5, boolean r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 3 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.i2 = r3
            r1.z1 = r6
            r1.l0 = r5
            r1.i3 = r4
            r0 = 2
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.z1 = r6
            r1.i2 = r3
            r1.l0 = r5
            r1.i3 = r4
            r0 = 2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S0112000_24_I1.<init>(int, int, kotlin.jvm.functions.Function1, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0112000_24_I1(MatchOnlyGiftViewModel matchOnlyGiftViewModel, boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = matchOnlyGiftViewModel;
        this.z1 = z;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS4S0112000_24_I1 awS4S0112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153230t9f.LIZJ((MatchOnlyGiftViewModel) awS4S0112000_24_I1.l0, awS4S0112000_24_I1.z1, (009b) obj, 009i.LIZ(awS4S0112000_24_I1.i2 | 1), awS4S0112000_24_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0112000_24_I1 awS4S0112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS4S0112000_24_I1.z1;
        00AG r2 = (00AG) awS4S0112000_24_I1.l0;
        C150110syp.LIZJ(009i.LIZ(awS4S0112000_24_I1.i2 | 1), awS4S0112000_24_I1.i3, (009b) obj, r2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S0112000_24_I1 awS4S0112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS4S0112000_24_I1.z1;
        00AG r2 = (00AG) awS4S0112000_24_I1.l0;
        C155370tHl.LJ(009i.LIZ(awS4S0112000_24_I1.i2 | 1), awS4S0112000_24_I1.i3, (009b) obj, r2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S0112000_24_I1 awS4S0112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS4S0112000_24_I1.z1;
        int i = awS4S0112000_24_I1.i2;
        Function1 function1 = (Function1) awS4S0112000_24_I1.l0;
        C160260ta6.LIZIZ(i, 009i.LIZ(awS4S0112000_24_I1.i3 | 1), (009b) obj, function1, z);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS4S0112000_24_I1 awS4S0112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS4S0112000_24_I1.i2;
        boolean z = awS4S0112000_24_I1.z1;
        Function1 function1 = (Function1) awS4S0112000_24_I1.l0;
        C145540srS.LIZ(i, 009i.LIZ(awS4S0112000_24_I1.i3 | 1), (009b) obj, function1, z);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
