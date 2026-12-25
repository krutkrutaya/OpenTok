package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176740bjW extends 00Iw {
    public final Effect LIZ;
    public final List<Effect> LIZIZ;
    public final List<Effect> LIZJ;
    public final 02zH LIZLLL;

    public C176740bjW(Effect effect, List list, List list2) {
        this.LIZ = effect;
        02zH r3 = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(220));
        this.LIZLLL = r3;
        ArrayList arrayList = new ArrayList(list);
        ListProtector.add(arrayList, 0, r3.getValue());
        this.LIZIZ = arrayList;
        ArrayList arrayList2 = new ArrayList(list2);
        ListProtector.add(arrayList2, 0, r3.getValue());
        this.LIZJ = arrayList2;
    }

    public final boolean LIZ(int i, int i2) {
        return this.LIZ == null || Intrinsics.LJI(((Effect) ListProtector.get(this.LIZIZ, i)).getEffectId(), this.LIZ.getEffectId()) == Intrinsics.LJI(((Effect) ListProtector.get(this.LIZJ, i2)).getEffectId(), this.LIZ.getEffectId());
    }

    public final boolean LIZIZ(int i, int i2) {
        return Intrinsics.LJI(((Effect) ListProtector.get(this.LIZIZ, i)).getEffectId(), ((Effect) ListProtector.get(this.LIZJ, i2)).getEffectId());
    }

    public final int LIZLLL() {
        return this.LIZJ.size();
    }

    public final int LJ() {
        return this.LIZIZ.size();
    }
}
