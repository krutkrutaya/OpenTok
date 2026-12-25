package kotlin.jvm.internal;

import X.02zD;
import X.1V1x;
import X.AbstractC263471X8l;
import X.AbstractC263951XAh;
import X.C1X9K;
import X.C264031XAp;
import X.C264081XAu;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS279S0300000_42_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS279S0300000_42_I1(AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, AssetsModel assetsModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = abstractC263471X8l;
        this.l1 = c1x9k;
        this.l2 = assetsModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS279S0300000_42_I1(AbstractC263951XAh abstractC263951XAh, AbstractC263951XAh abstractC263951XAh2, C264081XAu c264081XAu, WeakReference<1V1x> weakReference) {
        super(2);
        this.$t = weakReference;
        this.l0 = abstractC263951XAh;
        this.l1 = abstractC263951XAh2;
        this.l2 = c264081XAu;
    }

    public static final Object invoke$0(AwS279S0300000_42_I1 awS279S0300000_42_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        AbstractC263471X8l abstractC263471X8l = (AbstractC263471X8l) awS279S0300000_42_I1.l0;
        C1X9K c1x9k = (C1X9K) awS279S0300000_42_I1.l1;
        abstractC263471X8l.LJIJ(c1x9k, new AwS254S0300000_42_I1(abstractC263471X8l, c1x9k, (AssetsModel) awS279S0300000_42_I1.l2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS279S0300000_42_I1 awS279S0300000_42_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        AbstractC263951XAh abstractC263951XAh = (AbstractC263951XAh) awS279S0300000_42_I1.l0;
        abstractC263951XAh.LJIIZILJ(new C264031XAp(abstractC263951XAh, (C264081XAu) awS279S0300000_42_I1.l1, (WeakReference) awS279S0300000_42_I1.l2, jLongValue, iIntValue));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
