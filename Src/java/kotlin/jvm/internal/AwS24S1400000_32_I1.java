package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0372;
import X.03KJ;
import X.0AQd;
import X.0NYb;
import X.0cxo;
import X.0qmo;
import X.10d6;
import X.C1BV1;
import X.C240711AEf;
import X.C270451BUp;
import X.C270471BUr;
import X.C270501BUu;
import X.C270511BUv;
import X.C270541BUy;
import X.C270591BVd;
import X.InterfaceC76720nvf;
import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS24S1400000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S1400000_32_I1(03KJ r3, 03KJ<0372> r4, C240711AEf c240711AEf, WeakReference<View> weakReference, Map<String, String> map, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = c240711AEf;
        this.l4 = weakReference;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1400000_32_I1(VideoItemParams videoItemParams, InterfaceC76720nvf interfaceC76720nvf, 0AQd r5, String str, C270471BUr c270471BUr, int i) {
        super(1);
        this.$t = i;
        this.l1 = videoItemParams;
        this.l2 = interfaceC76720nvf;
        this.l3 = r5;
        this.s0 = str;
        this.l4 = c270471BUr;
    }

    public static final Object invoke$0(AwS24S1400000_32_I1 awS24S1400000_32_I1, Object obj) {
        C1BV1 c1bv1;
        VideoItemParams videoItemParams = (VideoItemParams) awS24S1400000_32_I1.l1;
        InterfaceC76720nvf interfaceC76720nvf = (InterfaceC76720nvf) awS24S1400000_32_I1.l2;
        if (!((0AQd) awS24S1400000_32_I1.l3).LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBind style=DEFAULT aid=");
            Aweme aweme = ((VideoItemParams) awS24S1400000_32_I1.l1).getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" keyword=");
            sbLIZ.append(((0AQd) awS24S1400000_32_I1.l3).LIZJ);
            sbLIZ.append(" panelAid=");
            sbLIZ.append(awS24S1400000_32_I1.s0);
            02y4.LIZIZ(sbLIZ);
            c1bv1 = C1BV1.DEFAULT;
        } else if (C270451BUp.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBind style=POPULAR_COLOR_TEXT aid=");
            Aweme aweme2 = ((VideoItemParams) awS24S1400000_32_I1.l1).getAweme();
            sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ2.append(" keyword=");
            sbLIZ2.append(((0AQd) awS24S1400000_32_I1.l3).LIZJ);
            sbLIZ2.append(" panelAid=");
            sbLIZ2.append(awS24S1400000_32_I1.s0);
            02y4.LIZIZ(sbLIZ2);
            c1bv1 = C1BV1.POPULAR_COLOR_TEXT;
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onBind style=POPULAR_WHITE_TEXT aid=");
            Aweme aweme3 = ((VideoItemParams) awS24S1400000_32_I1.l1).getAweme();
            sbLIZ3.append(aweme3 != null ? aweme3.getAid() : null);
            sbLIZ3.append(" keyword=");
            sbLIZ3.append(((0AQd) awS24S1400000_32_I1.l3).LIZJ);
            sbLIZ3.append(" panelAid=");
            sbLIZ3.append(awS24S1400000_32_I1.s0);
            02y4.LIZIZ(sbLIZ3);
            c1bv1 = C1BV1.POPULAR_WHITE_TEXT;
        }
        C270511BUv c270511BUv = new C270511BUv(interfaceC76720nvf, c1bv1, C270591BVd.LIZ);
        C270541BUy c270541BUy = new C270541BUy((C270471BUr) awS24S1400000_32_I1.l4);
        obj.getClass();
        return new C270501BUu(videoItemParams, c270511BUv, c270541BUy);
    }

    public static final Object invoke$1(AwS24S1400000_32_I1 awS24S1400000_32_I1, Object obj) {
        Dialog dialog = (Dialog) ((03KJ) awS24S1400000_32_I1.l1).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        ((03KJ) awS24S1400000_32_I1.l1).element = null;
        if (Intrinsics.LJI(0NYb.LIZIZ, (C240711AEf) awS24S1400000_32_I1.l2)) {
            View view = (View) ((WeakReference) awS24S1400000_32_I1.l3).get();
            if (view != null) {
                10d6.LJFF(10d6.LIZ, view, 2131830235, (Integer) null, (Integer) null, false, 28);
            }
            0qmo.LIZJ((Map) awS24S1400000_32_I1.l4, awS24S1400000_32_I1.s0, "failure_process");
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
