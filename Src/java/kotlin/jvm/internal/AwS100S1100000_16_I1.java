package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.038Y;
import X.03FD;
import X.03M1;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.05xg;
import X.06Q7;
import X.09dS;
import X.09dY;
import X.0GEs;
import X.0Pvl;
import X.0Typ;
import X.1Q5U;
import X.C0Y2A;
import X.C102480ZmC;
import X.C111990a3r;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.common.GuestUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS100S1100000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1100000_16_I1(TakoInnerDetailVM takoInnerDetailVM, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoInnerDetailVM;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S1100000_16_I1(String str, String str2, 038Y<? super String, ? super String, ? super List<String>, Unit> r5) {
        super(1);
        this.$t = r5;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1100000_16_I1(String str, 046g r4, int i) {
        super(1);
        this.$t = i;
        this.l1 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1100000_16_I1(String str, 09dY r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1100000_16_I1(String str, C102480ZmC c102480ZmC, MaterialScanService materialScanService, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = materialScanService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S1100000_16_I1(String str, String str2, List<String> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S1100000_16_I1(String str, String str2, Map<Long, GuestUserInfo> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S1100000_16_I1(Function2 function2, Function2<? super String, ? super List<String>, ? extends List<String>> function22, String str) {
        super(1);
        this.$t = str;
        this.l1 = function2;
        this.s0 = function22;
    }

    public static final Object invoke$0(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        List list;
        UrlModel icon;
        List list2 = (List) obj;
        if (!list2.isEmpty()) {
            LiveEffect liveEffect = (LiveEffect) ListProtector.get(list2, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Effect icon name: ");
            sbLIZ.append(liveEffect != null ? liveEffect.getName() : null);
            sbLIZ.append(", id: ");
            sbLIZ.append(awS100S1100000_16_I1.s0);
            06Q7.LIZIZ("VictoryLapFunnyEffectEntity", 02y4.LIZIZ(sbLIZ));
            038Y r2 = (038Y) awS100S1100000_16_I1.l1;
            String str = awS100S1100000_16_I1.s0;
            if (liveEffect == null || (icon = liveEffect.getIcon()) == null || (list = icon.urlList) == null) {
                list = 03FD.INSTANCE;
            }
            r2.invoke(str, str, list);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        return new C0Y2A((Map<String, ? extends List<String>>) 02y9.LJIIZILJ(((C0Y2A) obj).LL, new Pair(awS100S1100000_16_I1.s0, (List) awS100S1100000_16_I1.l1)));
    }

    public static final Object invoke$2(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        ((TakoInnerDetailVM) awS100S1100000_16_I1.l1).setState(AFwS216S0000000_32_I1.get$arr$(173));
        ((TakoInnerDetailVM) awS100S1100000_16_I1.l1).getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope((TakoInnerDetailVM) awS100S1100000_16_I1.l1), 03M1.LIZJ, (040F) null, new C111990a3r((TakoInnerDetailVM) awS100S1100000_16_I1.l1, awS100S1100000_16_I1.s0, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF(awS100S1100000_16_I1.s0, "debugSource");
        r3.LJFF(String.valueOf((Map) awS100S1100000_16_I1.l1), "guestInfoMap");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        if (((046Z) awS100S1100000_16_I1.l1).isActive()) {
            if (obj == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FetchDetailNode fetch detail success but body null, id=");
                sbLIZ.append(awS100S1100000_16_I1.s0);
                IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
                0Pvl r1 = 0Pvl.LIZIZ;
                String message = illegalStateException.getMessage();
                if (message == null) {
                    message = "detail null";
                }
                05xg.LJII(r1, message);
                046Z r12 = (046Z) awS100S1100000_16_I1.l1;
                030F r0 = new 030F(illegalStateException);
                030D.constructor-impl(r0);
                r12.resumeWith(r0);
            } else {
                046Z r02 = (046Z) awS100S1100000_16_I1.l1;
                030D.constructor-impl(obj);
                r02.resumeWith(obj);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        return ((Function2) awS100S1100000_16_I1.l1).invoke(awS100S1100000_16_I1.s0, obj);
    }

    public static final Object invoke$6(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        1Q5U r2 = 1Q5U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ILA scan cancelled taskId=");
        sbLIZ.append(awS100S1100000_16_I1.s0);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        1Q5U.LJ(strLIZIZ);
        try {
            ((MaterialScanService) awS100S1100000_16_I1.l1).LJFF(awS100S1100000_16_I1.s0);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS100S1100000_16_I1 awS100S1100000_16_I1, Object obj) {
        0GEs r3 = (0GEs) obj;
        if (Intrinsics.LJI(r3.LIZLLL, awS100S1100000_16_I1.s0)) {
            ((09dS) awS100S1100000_16_I1.l1).LJIILIIL(r3);
        }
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
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
