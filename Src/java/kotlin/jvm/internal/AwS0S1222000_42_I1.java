package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S1222000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1222000_42_I1(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1 function1, boolean z2, int i3) {
        super(1);
        this.$t = i3;
        this.s0 = str;
        this.i5 = i;
        this.i6 = i2;
        this.z3 = z;
        this.l1 = compressFormat;
        this.l2 = function1;
        this.z4 = z2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S1222000_42_I1 awS0S1222000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().m0(awS0S1222000_42_I1.s0, awS0S1222000_42_I1.i5, awS0S1222000_42_I1.i6, awS0S1222000_42_I1.z3, (Bitmap.CompressFormat) awS0S1222000_42_I1.l1, (Function1) awS0S1222000_42_I1.l2, awS0S1222000_42_I1.z4);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S1222000_42_I1 awS0S1222000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().m0(awS0S1222000_42_I1.s0, awS0S1222000_42_I1.i5, awS0S1222000_42_I1.i6, awS0S1222000_42_I1.z3, (Bitmap.CompressFormat) awS0S1222000_42_I1.l1, (Function1) awS0S1222000_42_I1.l2, awS0S1222000_42_I1.z4);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
