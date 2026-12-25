package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.12Vz;
import X.C201300qqk;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS7S0700000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0700000_23_I1(033M r3, 033M r4, Function0<? extends Activity> function0, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, Integer num, Function0<? extends View> function02, Function0<Unit> function03) {
        super(1);
        this.$t = function03;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = schemaParserData;
        this.l4 = minisPkgConfig;
        this.l5 = num;
        this.l6 = function02;
    }

    public static final Object invoke$0(AwS7S0700000_23_I1 awS7S0700000_23_I1, Object obj) {
        C201300qqk.LIZ((033M) awS7S0700000_23_I1.l0, (Function0) awS7S0700000_23_I1.l1, (SchemaParserData) awS7S0700000_23_I1.l2, (MinisPkgConfig) awS7S0700000_23_I1.l3, (Integer) awS7S0700000_23_I1.l4, (Function0) awS7S0700000_23_I1.l5, (Function0) awS7S0700000_23_I1.l6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0700000_23_I1 awS7S0700000_23_I1, Object obj) {
        12Vz r11 = (12Vz) obj;
        r11.LIZLLL(1, "Cancel", AFwS200S0000000_23_I1.get$arr$(0));
        r11.LIZLLL(0, "Retry", new AwS7S0700000_23_I1((033M) awS7S0700000_23_I1.l0, (Function0) awS7S0700000_23_I1.l1, (SchemaParserData) awS7S0700000_23_I1.l2, (MinisPkgConfig) awS7S0700000_23_I1.l3, (Integer) awS7S0700000_23_I1.l4, (Function0) awS7S0700000_23_I1.l5, (Function0) awS7S0700000_23_I1.l6, 0));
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
