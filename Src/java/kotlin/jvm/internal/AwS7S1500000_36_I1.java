package kotlin.jvm.internal;

import X.05MK;
import X.0TEn;
import X.0sdN;
import X.0zeG;
import X.C02zD;
import X.C232831KsV;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS7S1500000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1500000_36_I1(NoticeboardEntity noticeboardEntity, 0TEn r4, 0zeG r5, 0sdN r6, C232831KsV c232831KsV, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = noticeboardEntity;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = r6;
        this.l5 = c232831KsV;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS7S1500000_36_I1 awS7S1500000_36_I1, Object obj) {
        Gson gson = 05MK.LIZJ;
        NoticeboardEntity noticeboardEntity = (NoticeboardEntity) awS7S1500000_36_I1.l1;
        0TEn r0 = (0TEn) awS7S1500000_36_I1.l2;
        noticeboardEntity.getClass();
        String json = GsonProtectorUtils.toJson(gson, NoticeboardEntity.LJJLIIIIJ(r0));
        ((NoticeboardEntity) awS7S1500000_36_I1.l1).LJJLIIJ((0TEn) awS7S1500000_36_I1.l2, (String) obj);
        0zeG r3 = (0zeG) awS7S1500000_36_I1.l3;
        if (r3 != null) {
            r3.LIZJ(((0sdN) awS7S1500000_36_I1.l4).LIZIZ, json, true);
        }
        ((C232831KsV) awS7S1500000_36_I1.l5).LIZ = true;
        ((NoticeboardEntity) awS7S1500000_36_I1.l1).LLLLIIIILLL.remove(awS7S1500000_36_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S1500000_36_I1 awS7S1500000_36_I1, Object obj) {
        Gson gson = 05MK.LIZJ;
        NoticeboardEntity noticeboardEntity = (NoticeboardEntity) awS7S1500000_36_I1.l1;
        0TEn r0 = (0TEn) awS7S1500000_36_I1.l2;
        noticeboardEntity.getClass();
        String json = GsonProtectorUtils.toJson(gson, NoticeboardEntity.LJJLIIIIJ(r0));
        0zeG r3 = (0zeG) awS7S1500000_36_I1.l3;
        if (r3 != null) {
            r3.LIZJ(((0sdN) awS7S1500000_36_I1.l4).LIZIZ, json, true);
        }
        ((C232831KsV) awS7S1500000_36_I1.l5).LIZ = true;
        ((NoticeboardEntity) awS7S1500000_36_I1.l1).LLLLIIIILLL.remove(awS7S1500000_36_I1.s0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
