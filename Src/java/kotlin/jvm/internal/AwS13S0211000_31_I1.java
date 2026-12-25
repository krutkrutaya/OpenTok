package kotlin.jvm.internal;

import X.02zD;
import X.0oyy;
import X.12Vz;
import X.C18LM;
import X.C2914118ap;
import X.C2914918ax;
import X.C2915018ay;
import X.C2918518bX;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS13S0211000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0211000_31_I1(int i, C2918518bX c2918518bX, ResourceItem resourceItem, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c2918518bX;
        this.z2 = z;
        this.l1 = resourceItem;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0211000_31_I1(C2914118ap c2914118ap, boolean z, int i, C2914918ax c2914918ax, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c2914118ap;
        this.z2 = z;
        this.i3 = i;
        this.l1 = c2914918ax;
    }

    public static final Object invoke$0(AwS13S0211000_31_I1 awS13S0211000_31_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        C2918518bX c2918518bX = (C2918518bX) awS13S0211000_31_I1.l0;
        boolean z = awS13S0211000_31_I1.z2;
        r7.LJI(2131835900, new AwS13S0211000_31_I1(awS13S0211000_31_I1.i3, c2918518bX, (ResourceItem) awS13S0211000_31_I1.l1, z, 1));
        r7.LJIIIIZZ(2131835545, AFwS215S0000000_31_I1.get$arr$(133));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S0211000_31_I1 awS13S0211000_31_I1, Object obj) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = ((C2918518bX) awS13S0211000_31_I1.l0).F7().LIZIZ;
        if (c18lm != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null && l.LLJJIJI(nLETrackSlotLLZZZIL)) {
            c18lm.LJJJI().LJJJJZI(nLETrackSlotLLZZZIL, 0oyy.COMMIT, (Function1) null);
        }
        ((C2918518bX) awS13S0211000_31_I1.l0).L6(awS13S0211000_31_I1.z2, (ResourceItem) awS13S0211000_31_I1.l1, awS13S0211000_31_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S0211000_31_I1 awS13S0211000_31_I1, Object obj) {
        Object objD4 = ((C2914118ap) awS13S0211000_31_I1.l0).d4();
        boolean z = awS13S0211000_31_I1.z2;
        int i = awS13S0211000_31_I1.i3;
        C2914918ax c2914918ax = (C2914918ax) awS13S0211000_31_I1.l1;
        int i2 = c2914918ax.LIZLLL;
        boolean z2 = c2914918ax.LIZIZ.size() > ((C2914918ax) awS13S0211000_31_I1.l1).LIZLLL;
        objD4.getClass();
        return new C2915018ay(z, i, i2, z2);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
