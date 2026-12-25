package kotlin.jvm.internal;

import X.011K;
import X.02AA;
import X.02zD;
import X.C0sQI;
import X.C113920rdu;
import X.C131100sMc;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S0610000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S0610000_24_I1(C113920rdu c113920rdu, C113920rdu c113920rdu2, MultiGuestDataHolder multiGuestDataHolder, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, View view) {
        super(1);
        this.$t = view;
        this.l0 = c113920rdu;
        this.l1 = c113920rdu2;
        this.z6 = multiGuestDataHolder;
        this.l2 = z;
        this.l3 = function0;
        this.l4 = function02;
        this.l5 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S0610000_24_I1(List list, List<GameData> list2, Long l, boolean z, C131100sMc c131100sMc, Function1<? super GameData, Unit> function1, Function1<? super GameData, Unit> function12, Function1<? super GameData, Unit> function13) {
        super(1);
        this.$t = function13;
        this.l0 = list;
        this.l1 = list2;
        this.z6 = l;
        this.l2 = z;
        this.l3 = c131100sMc;
        this.l4 = function1;
        this.l5 = function12;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS2S0610000_24_I1 r13, java.lang.Object r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0610000_24_I1.invoke$0(kotlin.jvm.internal.AwS2S0610000_24_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS2S0610000_24_I1 awS2S0610000_24_I1, Object obj) {
        List list = (List) awS2S0610000_24_I1.l0;
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(222);
        Long l = (Long) awS2S0610000_24_I1.l1;
        boolean z = awS2S0610000_24_I1.z6;
        C131100sMc c131100sMc = (C131100sMc) awS2S0610000_24_I1.l2;
        Function1 function1 = (Function1) awS2S0610000_24_I1.l3;
        Function1 function12 = (Function1) awS2S0610000_24_I1.l4;
        Function1 function13 = (Function1) awS2S0610000_24_I1.l5;
        ((011K) obj).LIZLLL(list.size(), new AwS363S0200000_22_I1(aFwS202S0000000_24_I1, list, 343), new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(223), list, 344), new 02AA(true, -632812321, new C0sQI(list, l, z, c131100sMc, function1, function12, function13)));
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
