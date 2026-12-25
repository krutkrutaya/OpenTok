package kotlin.jvm.internal;

import X.02zD;
import X.07xt;
import X.0Jp5;
import X.0agJ;
import X.18LP;
import X.19eb;
import X.C343931T7n;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS15S0501000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0501000_40_I1(MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator, 07xt r4, Activity activity, 18LP r6, int i, 0agJ r8, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = mvChooseCoverBitmapCreator;
        this.l1 = r4;
        this.l2 = activity;
        this.l3 = r6;
        this.i5 = i;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0501000_40_I1(MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator, Activity activity, C343931T7n c343931T7n, int i, 07xt r7, 0agJ r8, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = mvChooseCoverBitmapCreator;
        this.l1 = activity;
        this.l2 = c343931T7n;
        this.i5 = i;
        this.l3 = r7;
        this.l4 = r8;
    }

    public static final Object invoke$0(AwS15S0501000_40_I1 awS15S0501000_40_I1) {
        MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = (MvChooseCoverBitmapCreator) awS15S0501000_40_I1.l0;
        Context contextLJIIZILJ = 0Jp5.LJIIZILJ((07xt) awS15S0501000_40_I1.l1, (Activity) awS15S0501000_40_I1.l2);
        18LP r3 = (18LP) awS15S0501000_40_I1.l3;
        int i = awS15S0501000_40_I1.i5;
        final 0agJ r0 = (0agJ) awS15S0501000_40_I1.l4;
        mvChooseCoverBitmapCreator.getBitmapList(contextLJIIZILJ, r3, i, new 19eb() { // from class: X.1T6q
            public final void LIZ(List<Bitmap> list) {
                r0.LLJLIL(list);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0501000_40_I1 awS15S0501000_40_I1) {
        MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = (MvChooseCoverBitmapCreator) awS15S0501000_40_I1.l0;
        Activity activity = (Activity) awS15S0501000_40_I1.l1;
        Context contextLJIIZILJ = activity != null ? 0Jp5.LJIIZILJ((07xt) awS15S0501000_40_I1.l3, activity) : null;
        18LP r3 = ((C343931T7n) awS15S0501000_40_I1.l2).LLJL;
        int i = awS15S0501000_40_I1.i5;
        final 0agJ r0 = (0agJ) awS15S0501000_40_I1.l4;
        mvChooseCoverBitmapCreator.getBitmapList(contextLJIIZILJ, r3, i, new 19eb() { // from class: X.1T6r
            public final void LIZ(List<Bitmap> list) {
                r0.LLJLIL(list);
            }
        });
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
