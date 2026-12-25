package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS3S0121000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0121000_33_I1(int i, Integer num, boolean z, boolean z2, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = num;
        this.i3 = i;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0121000_33_I1(int i, int i2, boolean z, RavenFragment<Object> ravenFragment, boolean z2) {
        super(0);
        this.$t = z2 ? 1 : 0;
        this.i3 = i;
        this.z1 = i2;
        this.l0 = z;
        this.z2 = ravenFragment;
    }

    public static final Object invoke$0(AwS3S0121000_33_I1 awS3S0121000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleBody entry responseType=");
        sbLIZ.append((Integer) awS3S0121000_33_I1.l0);
        sbLIZ.append(" bodyComponentsSize=");
        sbLIZ.append(awS3S0121000_33_I1.i3);
        sbLIZ.append(" isRefresh=");
        sbLIZ.append(awS3S0121000_33_I1.z1);
        sbLIZ.append(" deferLayoutForInPlaceUpdate=");
        sbLIZ.append(awS3S0121000_33_I1.z2);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS3S0121000_33_I1 awS3S0121000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldStartFirstFetchSupplement currentCount=");
        sbLIZ.append(awS3S0121000_33_I1.i3);
        sbLIZ.append(" shouldFetchMore=");
        sbLIZ.append(awS3S0121000_33_I1.z1);
        sbLIZ.append(" triggeredOnce=");
        sbLIZ.append(((RavenFragment) awS3S0121000_33_I1.l0).LLLJ);
        sbLIZ.append(" result=");
        sbLIZ.append(awS3S0121000_33_I1.z2);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS3S0121000_33_I1.l0).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
