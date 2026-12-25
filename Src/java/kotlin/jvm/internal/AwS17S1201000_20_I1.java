package kotlin.jvm.internal;

import X.02zD;
import X.C121100klq;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS17S1201000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1201000_20_I1(C121100klq c121100klq, int i, ReviewFilterStruct reviewFilterStruct, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c121100klq;
        this.i3 = i;
        this.l2 = reviewFilterStruct;
        this.s0 = "review_entrance";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1201000_20_I1(C121100klq c121100klq, int i, ReviewFilterStruct reviewFilterStruct, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c121100klq;
        this.i3 = i;
        this.l2 = reviewFilterStruct;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1201000_20_I1(AddressEditViewModel addressEditViewModel, String str, int i, CandInputDataOptions candInputDataOptions, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = addressEditViewModel;
        this.s0 = str;
        this.i3 = i;
        this.l2 = candInputDataOptions;
    }

    public static final Object invoke$0(AwS17S1201000_20_I1 awS17S1201000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = ((AddressEditViewModel) awS17S1201000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(((AddressEditViewModel) awS17S1201000_20_I1.l1).LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", ((AddressEditViewModel) awS17S1201000_20_I1.l1).LLLLLZL.type());
        laneParams.plusAssign("page_name", ((AddressEditViewModel) awS17S1201000_20_I1.l1).getPageName());
        HashMap<String, Object> map2 = ((AddressEditViewModel) awS17S1201000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        String str2 = awS17S1201000_20_I1.s0;
        if (str2 == null) {
            str2 = "";
        }
        laneParams.plusAssign("drop_down_list_name", str2);
        laneParams.plusAssign("item_num", Integer.valueOf(awS17S1201000_20_I1.i3));
        if (Intrinsics.LJI(awS17S1201000_20_I1.s0, "address") && (str = ((CandInputDataOptions) awS17S1201000_20_I1.l2).report) != null) {
            laneParams.plusAssign("sever_data_report", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S1201000_20_I1 awS17S1201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS17S1201000_20_I1.l1).LIZIZ);
        C121100klq.LIZ(laneParams, awS17S1201000_20_I1.i3, (ReviewFilterStruct) awS17S1201000_20_I1.l2, awS17S1201000_20_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS17S1201000_20_I1 r7, java.lang.Object r8) {
        /*
            X.0AEK r8 = (X.0AEK) r8
            java.lang.Object r0 = r7.l1
            X.0klq r0 = (X.C121100klq) r0
            int r4 = r7.i3
            java.lang.Object r5 = r7.l2
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r5 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct) r5
            java.lang.String r3 = r7.s0
            r0.getClass()
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r0.LIZIZ
            r2.putAll(r0)
            java.lang.String r6 = ""
            if (r5 == 0) goto L23
            java.lang.String r1 = r5.filterId
            if (r1 != 0) goto L24
        L23:
            r1 = r6
        L24:
            java.lang.String r0 = "filter_id"
            r2.put(r0, r1)
            if (r5 == 0) goto L2f
            java.lang.String r1 = r5.nameEng
            if (r1 != 0) goto L30
        L2f:
            r1 = r6
        L30:
            java.lang.String r0 = "filter_name"
            r2.put(r0, r1)
            if (r5 == 0) goto L4b
            java.lang.Integer r7 = r5.type
            if (r7 == 0) goto L4b
            int r1 = r7.intValue()
            r0 = 3
            if (r1 == r0) goto L98
            int r1 = r7.intValue()
            r0 = 2
            if (r1 != r0) goto L80
            java.lang.String r6 = "rate"
        L4b:
            java.lang.String r0 = "filter_type"
            r2.put(r0, r6)
            if (r5 == 0) goto L7e
            java.lang.Integer r0 = r5.count
            if (r0 == 0) goto L7e
            int r0 = r0.intValue()
        L5a:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "review_cnt"
            r2.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.String r0 = "rank"
            r2.put(r0, r1)
            java.lang.String r0 = "module_name"
            r2.put(r0, r3)
            r8.getClass()
            java.util.Map r0 = r8.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.putAll(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7e:
            r0 = 0
            goto L5a
        L80:
            int r1 = r7.intValue()
            r0 = 1
            if (r1 != r0) goto L8a
            java.lang.String r6 = "keyword"
            goto L4b
        L8a:
            int r1 = r7.intValue()
            r0 = 5
            if (r1 == r0) goto L98
            int r1 = r7.intValue()
            r0 = 6
            if (r1 != r0) goto L4b
        L98:
            java.lang.String r6 = "impression_tag"
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S1201000_20_I1.invoke$2(kotlin.jvm.internal.AwS17S1201000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS17S1201000_20_I1 awS17S1201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS17S1201000_20_I1.l1).LIZIZ);
        C121100klq.LIZ(laneParams, awS17S1201000_20_I1.i3, (ReviewFilterStruct) awS17S1201000_20_I1.l2, awS17S1201000_20_I1.s0);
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
