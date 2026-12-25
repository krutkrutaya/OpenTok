package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.038Y;
import X.03KJ;
import X.04Ai;
import X.05Kr;
import X.0Pol;
import X.C02LM;
import X.EnumC257251GdD;
import android.view.View;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditIconV2Assem;
import com.ss.android.ugc.aweme.publish.detail.categoryicon.EffectPublishCategoryIconAssem;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS290S0300000_34_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS290S0300000_34_I1(03KJ r3, 03KJ<04Ai> r4, 05Kr r5, 0Pol r6) {
        super(3);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS290S0300000_34_I1(EffectEditIconV2Assem effectEditIconV2Assem, EnumC257251GdD enumC257251GdD, C02LM c02lm, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectEditIconV2Assem;
        this.l1 = enumC257251GdD;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS290S0300000_34_I1(EffectPublishCategoryIconAssem effectPublishCategoryIconAssem, EnumC257251GdD enumC257251GdD, C02LM c02lm, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectPublishCategoryIconAssem;
        this.l1 = enumC257251GdD;
        this.l2 = c02lm;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011f  */
    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditIconV2Assem, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS290S0300000_34_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS290S0300000_34_I1.invoke$0(kotlin.jvm.internal.AwS290S0300000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.publish.detail.categoryicon.EffectPublishCategoryIconAssem, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS290S0300000_34_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS290S0300000_34_I1.invoke$1(kotlin.jvm.internal.AwS290S0300000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS290S0300000_34_I1 awS290S0300000_34_I1, Object obj, Object obj2, Object obj3) {
        04Ai r0;
        String str = (String) obj;
        Map map = (Map) obj2;
        View view = (View) obj3;
        if (Intrinsics.LJI(str, "pipo_button_click") && (r0 = (04Ai) ((03KJ) awS290S0300000_34_I1.l0).element) != null && r0.LJIIJ() && !((05Kr) awS290S0300000_34_I1.l1).element) {
            try {
                ((0Pol) awS290S0300000_34_I1.l2).LJIIJ(view, str, map);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
