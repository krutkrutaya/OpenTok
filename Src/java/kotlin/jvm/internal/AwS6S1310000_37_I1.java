package kotlin.jvm.internal;

import X.02zD;
import X.07Pa;
import X.084X;
import X.0875;
import X.09Mv;
import X.0AWV;
import X.0CoK;
import X.0Dp6;
import X.C205751MaK;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.model.UpvotePublishResponse;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS6S1310000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1310000_37_I1(UpvotePublishResponse upvotePublishResponse, String str, CarrierType carrierType, boolean z, UpvoteStruct upvoteStruct, int i) {
        super(1);
        this.$t = i;
        this.l1 = upvotePublishResponse;
        this.s0 = str;
        this.l2 = carrierType;
        this.z4 = z;
        this.l3 = upvoteStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1310000_37_I1(String str, CarrierType carrierType, boolean z, UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = carrierType;
        this.z4 = z;
        this.l2 = upvoteStruct;
        this.l3 = upvoteStruct2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1310000_37_I1(String str, CarrierType carrierType, boolean z, UpvoteStruct upvoteStruct, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = carrierType;
        this.z4 = z;
        this.l2 = upvoteStruct;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1310000_37_I1(Throwable th, String str, CarrierType carrierType, boolean z, UpvoteStruct upvoteStruct, int i) {
        super(1);
        this.$t = i;
        this.l1 = th;
        this.s0 = str;
        this.l2 = carrierType;
        this.z4 = z;
        this.l3 = upvoteStruct;
    }

    public static final Object invoke$0(AwS6S1310000_37_I1 awS6S1310000_37_I1, Object obj) {
        String str = awS6S1310000_37_I1.s0;
        return 0AWV.LIZ((0AWV) obj, (07Pa) null, new 084X(new C205751MaK(0, str, (CarrierType) awS6S1310000_37_I1.l1, awS6S1310000_37_I1.z4)), 09Mv.LIZJ(0875.LJII(str)), (UpvoteStruct) awS6S1310000_37_I1.l2, (Integer) awS6S1310000_37_I1.l3, 3);
    }

    public static final Object invoke$1(AwS6S1310000_37_I1 awS6S1310000_37_I1, Object obj) {
        0Dp6 r6 = new 0Dp6((UpvotePublishResponse) awS6S1310000_37_I1.l1);
        String str = awS6S1310000_37_I1.s0;
        return 0AWV.LIZ((0AWV) obj, r6, new 084X(new C205751MaK(1, str, (CarrierType) awS6S1310000_37_I1.l2, awS6S1310000_37_I1.z4)), 09Mv.LIZJ(0875.LJII(str)), (UpvoteStruct) awS6S1310000_37_I1.l3, (Integer) null, 34);
    }

    public static final Object invoke$2(AwS6S1310000_37_I1 awS6S1310000_37_I1, Object obj) {
        0CoK r6 = new 0CoK((Throwable) awS6S1310000_37_I1.l1);
        String str = awS6S1310000_37_I1.s0;
        return 0AWV.LIZ((0AWV) obj, r6, new 084X(new C205751MaK(4, str, (CarrierType) awS6S1310000_37_I1.l2, awS6S1310000_37_I1.z4)), 09Mv.LIZJ(0875.LJII(str)), (UpvoteStruct) awS6S1310000_37_I1.l3, (Integer) null, 34);
    }

    public static final Object invoke$3(AwS6S1310000_37_I1 awS6S1310000_37_I1, Object obj) {
        return 0AWV.LIZ((0AWV) obj, (07Pa) null, new 084X(new C205751MaK(3, awS6S1310000_37_I1.s0, (CarrierType) awS6S1310000_37_I1.l1, awS6S1310000_37_I1.z4)), (UpvoteStruct) awS6S1310000_37_I1.l2, (UpvoteStruct) awS6S1310000_37_I1.l3, (Integer) null, 35);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
