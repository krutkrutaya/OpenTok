package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.04q2;
import X.0961;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.C214100vek;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS6S1001000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1001000_25_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS6S1001000_25_I1 awS6S1001000_25_I1, Object obj) {
        ImageView imageView = (ImageView) obj;
        0961 r2 = c0.LJJJJJ(awS6S1001000_25_I1.s0) ^ true ? 09SS.LJFF(UriProtector.parse(awS6S1001000_25_I1.s0)) : 09SS.LJ(awS6S1001000_25_I1.i1);
        0Chx r1 = new 0Chx();
        r1.LIZ = true;
        r2.LJJI = new 0CRi(r1);
        r2.LJJII(imageView);
        r2.LIZLLL("TTLoginItemChannel");
        00fM.c3(r2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S1001000_25_I1 awS6S1001000_25_I1, Object obj) {
        ((04q2) obj).LIZ = new C214100vek(awS6S1001000_25_I1.s0, awS6S1001000_25_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S1001000_25_I1 awS6S1001000_25_I1, Object obj) {
        if (obj != null && Intrinsics.LJI(awS6S1001000_25_I1.s0, "0")) {
            Integer numValueOf = Integer.valueOf(awS6S1001000_25_I1.i1);
            if (numValueOf.intValue() > 0) {
                ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJJIZ(numValueOf.intValue());
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
