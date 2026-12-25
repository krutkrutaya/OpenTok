package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.054R;
import X.0ONt;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS5S2000000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S2000000_18_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS5S2000000_18_I1 awS5S2000000_18_I1, Object obj) {
        final String str = awS5S2000000_18_I1.s0;
        final String str2 = awS5S2000000_18_I1.s1;
        ((04q2) obj).LIZ = new 054R(str, str2) { // from class: X.0esd
            public final String LL;
            public final String LLJJIJI;

            {
                this.LL = str;
                this.LLJJIJI = str2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C136030esd)) {
                    return false;
                }
                C136030esd c136030esd = (C136030esd) obj2;
                return Intrinsics.LJI(this.LL, c136030esd.LL) && Intrinsics.LJI(this.LLJJIJI, c136030esd.LLJJIJI);
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GroupPollCreateHierarchyData(conversationId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", createMethod=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S2000000_18_I1 awS5S2000000_18_I1, Object obj) {
        Effect effect = (Effect) obj;
        return Boolean.valueOf(Intrinsics.LJI(effect.getResourceId(), awS5S2000000_18_I1.s0) || Intrinsics.LJI(effect.getEffectId(), awS5S2000000_18_I1.s1));
    }

    public static final Object invoke$2(AwS5S2000000_18_I1 awS5S2000000_18_I1, Object obj) {
        Effect effect = (Effect) obj;
        return Boolean.valueOf(Intrinsics.LJI(effect.getResourceId(), awS5S2000000_18_I1.s0) || Intrinsics.LJI(effect.getEffectId(), awS5S2000000_18_I1.s1));
    }

    public static final Object invoke$3(AwS5S2000000_18_I1 awS5S2000000_18_I1, Object obj) {
        0ONt.LJJ(awS5S2000000_18_I1.s0, "cancel", awS5S2000000_18_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS5S2000000_18_I1 awS5S2000000_18_I1, Object obj) {
        Map map = (Map) obj;
        String str = awS5S2000000_18_I1.s0;
        if (str == null) {
            str = "";
        }
        map.put("enter_from_merge", str);
        String str2 = awS5S2000000_18_I1.s1;
        map.put("enter_method", str2 != null ? str2 : "");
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
            default:
                return null;
        }
    }
}
