package kotlin.jvm.internal;

import X.02zD;
import X.0cqS;
import X.0cqT;
import X.C0yAG;
import X.C0yAJ;
import X.C230970wsz;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS28S0401000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0401000_26_I1(int i, 0cqS r4, 0cqT r5, CreativeLoadingDialogBuilder creativeLoadingDialogBuilder, CreativeDialogWrapper creativeDialogWrapper, int i2) {
        super(1);
        this.$t = i2;
        this.i4 = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = creativeLoadingDialogBuilder;
        this.l3 = creativeDialogWrapper;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S0401000_26_I1(C230970wsz c230970wsz, C230970wsz c230970wsz2, NavigationScene navigationScene, int i, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = c230970wsz;
        this.l1 = c230970wsz2;
        this.i4 = navigationScene;
        this.l2 = i;
        this.l3 = function0;
    }

    public static final Object invoke$0(AwS28S0401000_26_I1 awS28S0401000_26_I1, Object obj) {
        C230970wsz.a4((C230970wsz) awS28S0401000_26_I1.l0, (NavigationScene) awS28S0401000_26_I1.l1, awS28S0401000_26_I1.i4, (Function0) awS28S0401000_26_I1.l2, (Function0) awS28S0401000_26_I1.l3, null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S0401000_26_I1 awS28S0401000_26_I1, Object obj) {
        C0yAG.LIZ.LIZLLL(awS28S0401000_26_I1.i4, C0yAJ.CLICK_CLOSE, (0cqS) awS28S0401000_26_I1.l0, (0cqT) awS28S0401000_26_I1.l1, ((CreativeLoadingDialogBuilder) awS28S0401000_26_I1.l2).getConfig().message, (CreativeDialogWrapper) awS28S0401000_26_I1.l3);
        ((CreativeLoadingDialogBuilder) awS28S0401000_26_I1.l2).getConfig().clickCancelListener.invoke(obj);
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
