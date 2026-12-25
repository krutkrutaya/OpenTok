package kotlin.jvm.internal;

import X.02zD;
import X.07So;
import X.0Bqm;
import X.0KCe;
import X.0mge;
import X.12Vz;
import X.C215860vha;
import X.C41910FAb;
import X.C44800FLe;
import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS3S1600000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S1600000_25_I1(Function0 function0, Function0<Unit> function02, String str, List<Conversation> list, C44800FLe c44800FLe, List<String> list2, Function0<Unit> function03, Activity activity) {
        super(1);
        this.$t = activity;
        this.l1 = function0;
        this.s0 = function02;
        this.l2 = str;
        this.l3 = list;
        this.l4 = c44800FLe;
        this.l5 = list2;
        this.l6 = function03;
    }

    public static final Object invoke$0(AwS3S1600000_25_I1 awS3S1600000_25_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        r10.LJFF(2131831532, new AwS3S1600000_25_I1((Function0) awS3S1600000_25_I1.l1, awS3S1600000_25_I1.s0, (List) awS3S1600000_25_I1.l2, (C44800FLe) awS3S1600000_25_I1.l3, (List) awS3S1600000_25_I1.l4, (Function0) awS3S1600000_25_I1.l5, (Activity) awS3S1600000_25_I1.l6, 1));
        r10.LIZLLL(1, 07So.LJFF(2131831531), (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1600000_25_I1 awS3S1600000_25_I1, Object obj) {
        Function0 function0 = (Function0) awS3S1600000_25_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        0KCe.LJIJJLI(0KCe.LIZ, awS3S1600000_25_I1.s0, ((List) awS3S1600000_25_I1.l2).size(), ((C44800FLe) awS3S1600000_25_I1.l3).getTabType().getMobValue());
        C215860vha.LJIIIIZZ(C215860vha.LIZ, awS3S1600000_25_I1.s0, (C44800FLe) awS3S1600000_25_I1.l3, (List) awS3S1600000_25_I1.l4, "delete_confirm");
        0Bqm r4 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r4 != null) {
            List list = (List) awS3S1600000_25_I1.l2;
            r4.LJJJI(new 0mge((Activity) awS3S1600000_25_I1.l6, list, (Function0) awS3S1600000_25_I1.l5), list, false);
        }
        return Unit.LIZ;
    }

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
