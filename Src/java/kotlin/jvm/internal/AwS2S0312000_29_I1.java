package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C157M;
import X.C157N;
import X.C18686157f;
import X.C18687157g;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS2S0312000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0312000_29_I1(Context context, C157M c157m, PushSettingsLoginVM pushSettingsLoginVM, boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = context;
        this.l1 = c157m;
        this.l2 = pushSettingsLoginVM;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0312000_29_I1(Context context, C18687157g c18687157g, PushSettingsLoginVM pushSettingsLoginVM, boolean z, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = context;
        this.l1 = c18687157g;
        this.l2 = pushSettingsLoginVM;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS2S0312000_29_I1 awS2S0312000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C157N.LIZ((Context) awS2S0312000_29_I1.l0, (C157M) awS2S0312000_29_I1.l1, (PushSettingsLoginVM) awS2S0312000_29_I1.l2, awS2S0312000_29_I1.z3, (009b) obj, 009i.LIZ(awS2S0312000_29_I1.i4 | 1), awS2S0312000_29_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0312000_29_I1 awS2S0312000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C157N.LIZ((Context) awS2S0312000_29_I1.l0, (C157M) awS2S0312000_29_I1.l1, (PushSettingsLoginVM) awS2S0312000_29_I1.l2, awS2S0312000_29_I1.z3, (009b) obj, 009i.LIZ(awS2S0312000_29_I1.i4 | 1), awS2S0312000_29_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0312000_29_I1 awS2S0312000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C18686157f.LIZ((Context) awS2S0312000_29_I1.l0, (C18687157g) awS2S0312000_29_I1.l1, (PushSettingsLoginVM) awS2S0312000_29_I1.l2, awS2S0312000_29_I1.z3, (009b) obj, 009i.LIZ(awS2S0312000_29_I1.i4 | 1), awS2S0312000_29_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS2S0312000_29_I1 awS2S0312000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C18686157f.LIZ((Context) awS2S0312000_29_I1.l0, (C18687157g) awS2S0312000_29_I1.l1, (PushSettingsLoginVM) awS2S0312000_29_I1.l2, awS2S0312000_29_I1.z3, (009b) obj, 009i.LIZ(awS2S0312000_29_I1.i4 | 1), awS2S0312000_29_I1.i5);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
