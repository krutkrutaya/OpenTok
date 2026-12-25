package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C155370tHl;
import X.C155550tId;
import X.C162750te7;
import X.C162760te8;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.SwitchAccountVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.BetaCellVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0122000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS1S0122000_24_I1(int r3, int r4, kotlin.jvm.functions.Function0 r5, boolean r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 2 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.z1 = r6
            r1.z2 = r7
            r1.l0 = r5
            r1.i3 = r3
            r1.i4 = r4
            r0 = 2
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.z1 = r6
            r1.l0 = r5
            r1.z2 = r7
            r1.i3 = r3
            r1.i4 = r4
            r0 = 2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0122000_24_I1.<init>(int, int, kotlin.jvm.functions.Function0, boolean, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0122000_24_I1(boolean z, boolean z2, SwitchAccountVM switchAccountVM, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = switchAccountVM;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0122000_24_I1(boolean z, boolean z2, BetaCellVM betaCellVM, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = betaCellVM;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AwS1S0122000_24_I1 awS1S0122000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C162760te8.LIZIZ(awS1S0122000_24_I1.z1, awS1S0122000_24_I1.z2, (SwitchAccountVM) awS1S0122000_24_I1.l0, (009b) obj, 009i.LIZ(awS1S0122000_24_I1.i3 | 1), awS1S0122000_24_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0122000_24_I1 awS1S0122000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C162750te7.LIZIZ(awS1S0122000_24_I1.z1, awS1S0122000_24_I1.z2, (BetaCellVM) awS1S0122000_24_I1.l0, (009b) obj, 009i.LIZ(awS1S0122000_24_I1.i3 | 1), awS1S0122000_24_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0122000_24_I1 awS1S0122000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS1S0122000_24_I1.z1;
        Function0 function0 = (Function0) awS1S0122000_24_I1.l0;
        boolean z2 = awS1S0122000_24_I1.z2;
        C155370tHl.LIZLLL(009i.LIZ(awS1S0122000_24_I1.i3 | 1), awS1S0122000_24_I1.i4, (009b) obj, function0, z, z2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S0122000_24_I1 awS1S0122000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS1S0122000_24_I1.z1;
        boolean z2 = awS1S0122000_24_I1.z2;
        Function0 function0 = (Function0) awS1S0122000_24_I1.l0;
        C155550tId.LIZLLL(009i.LIZ(awS1S0122000_24_I1.i3 | 1), awS1S0122000_24_I1.i4, (009b) obj, function0, z, z2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS1S0122000_24_I1 awS1S0122000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS1S0122000_24_I1.z1;
        boolean z2 = awS1S0122000_24_I1.z2;
        Function0 function0 = (Function0) awS1S0122000_24_I1.l0;
        C155550tId.LIZLLL(009i.LIZ(awS1S0122000_24_I1.i3 | 1), awS1S0122000_24_I1.i4, (009b) obj, function0, z, z2);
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
