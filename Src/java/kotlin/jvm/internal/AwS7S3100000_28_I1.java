package kotlin.jvm.internal;

import X.02zD;
import X.07Az;
import X.C118E;
import X.C11WY;
import X.C11WZ;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS7S3100000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S3100000_28_I1(String str, PoiLandmark poiLandmark, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l3 = poiLandmark;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S3100000_28_I1(String str, String str2, String str3, PoiCollectStatusBaseActivityAssem poiCollectStatusBaseActivityAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = poiCollectStatusBaseActivityAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S3100000_28_I1(String str, String str2, String str3, PoiCollectStatusBaseAssem poiCollectStatusBaseAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = poiCollectStatusBaseAssem;
    }

    public static final Object invoke$0(AwS7S3100000_28_I1 awS7S3100000_28_I1, Object obj) {
        return C11WY.LIZ((C11WY) obj, null, null, new C11WZ(awS7S3100000_28_I1.s0, (PoiLandmark) awS7S3100000_28_I1.l3, awS7S3100000_28_I1.s1, awS7S3100000_28_I1.s2), 3);
    }

    public static final Object invoke$1(AwS7S3100000_28_I1 awS7S3100000_28_I1, Object obj) {
        07Az.LIZ(new C118E(((Boolean) obj).booleanValue(), awS7S3100000_28_I1.s0, awS7S3100000_28_I1.s1, awS7S3100000_28_I1.s2, String.valueOf(((PoiCollectStatusBaseActivityAssem) awS7S3100000_28_I1.l3).hashCode()), false, false, false, false, 480));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S3100000_28_I1 awS7S3100000_28_I1, Object obj) {
        07Az.LIZ(new C118E(((Boolean) obj).booleanValue(), awS7S3100000_28_I1.s0, awS7S3100000_28_I1.s1, awS7S3100000_28_I1.s2, String.valueOf(((PoiCollectStatusBaseAssem) awS7S3100000_28_I1.l3).hashCode()), false, false, false, false, 480));
        return Unit.LIZ;
    }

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
