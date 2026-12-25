package kotlin.jvm.internal;

import X.02zD;
import X.C81330j9h;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS3S1400100_20_I1 extends 02zD implements Function2 {
    public final int $t;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1400100_20_I1(MiniOspViewModel miniOspViewModel, Context context, String str, Boolean bool, Integer num, long j, int i) {
        super(2);
        this.$t = i;
        this.l1 = miniOspViewModel;
        this.l2 = context;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = num;
        this.j5 = j;
    }

    public static final Object invoke$0(AwS3S1400100_20_I1 awS3S1400100_20_I1, Object obj, Object obj2) {
        Resources resources;
        String string;
        if (((Boolean) obj).booleanValue()) {
            ((MiniOspViewModel) awS3S1400100_20_I1.l1).Wa3((Context) awS3S1400100_20_I1.l2, awS3S1400100_20_I1.s0, (Boolean) awS3S1400100_20_I1.l3, (Integer) awS3S1400100_20_I1.l4, Long.valueOf(awS3S1400100_20_I1.j5));
        } else {
            Context context = (Context) awS3S1400100_20_I1.l2;
            if (context != null && (resources = context.getResources()) != null && (string = resources.getString(2131834924)) != null) {
                MiniOspViewModel miniOspViewModel = (MiniOspViewModel) awS3S1400100_20_I1.l1;
                miniOspViewModel.getClass();
                miniOspViewModel.setState(new AwS45S1000000_20_I1(string, 51));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1400100_20_I1 awS3S1400100_20_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            ((MiniOspViewModel) awS3S1400100_20_I1.l1).LLLLLLZZ = true;
            C81330j9h.LJJJJZ(C81330j9h.LIZ, "riplay_agree", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777183);
        }
        ((MiniOspViewModel) awS3S1400100_20_I1.l1).Wa3((Context) awS3S1400100_20_I1.l2, awS3S1400100_20_I1.s0, (Boolean) awS3S1400100_20_I1.l3, (Integer) awS3S1400100_20_I1.l4, Long.valueOf(awS3S1400100_20_I1.j5));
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
