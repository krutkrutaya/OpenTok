package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.038Z;
import X.C19JV;
import X.C2930418dS;
import X.C3118719Ir;
import X.C3120519Jj;
import X.C3121019Jo;
import X.C3154619Wm;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS613S0100000_31_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS613S0100000_31_I1(038Z r3, 038Z<? super List<? extends Effect>, ? super Boolean, ? super Integer, ? super String, Unit> r4) {
        super(3);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS613S0100000_31_I1(C2930418dS c2930418dS, int i) {
        super(3);
        this.$t = i;
        this.l0 = c2930418dS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS613S0100000_31_I1(C3118719Ir c3118719Ir, int i) {
        super(3);
        this.$t = i;
        this.l0 = c3118719Ir;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS613S0100000_31_I1(C3120519Jj c3120519Jj, int i) {
        super(3);
        this.$t = i;
        this.l0 = c3120519Jj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS613S0100000_31_I1(VideoPublishEditModel videoPublishEditModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = videoPublishEditModel;
    }

    public static final Object invoke$0(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C3120519Jj c3120519Jj = (C3120519Jj) awS613S0100000_31_I1.l0;
        ((C19JV) c3120519Jj.LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
        ((C19JV) c3120519Jj.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(iIntValue), ((C3121019Jo) obj).LIZ, Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        ((C3118719Ir) awS613S0100000_31_I1.l0).p7(((Number) obj).intValue(), (ResourceItem) obj2, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C2930418dS c2930418dS = (C2930418dS) awS613S0100000_31_I1.l0;
        c2930418dS.LLJZIJLIL(c2930418dS.LLLFFI, (RecyclerView.ViewHolder) obj, (List) obj2, Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C2930418dS c2930418dS = (C2930418dS) awS613S0100000_31_I1.l0;
        c2930418dS.LLJZIJLIL(c2930418dS.LLLFF, (RecyclerView.ViewHolder) obj, (List) obj2, Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj3).booleanValue();
        BPEAHandler bPEAHandler = C3154619Wm.LIZ;
        C3154619Wm.LIZIZ((VideoPublishEditModel) awS613S0100000_31_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        ((038Z) awS613S0100000_31_I1.l0).invoke(obj, Boolean.TRUE, obj2, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS613S0100000_31_I1 awS613S0100000_31_I1, Object obj, Object obj2, Object obj3) {
        ((038Z) awS613S0100000_31_I1.l0).invoke(obj, Boolean.FALSE, obj2, obj3);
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
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
