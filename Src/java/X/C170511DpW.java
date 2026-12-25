package X;

import android.content.Context;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS73S0301000_33_I1;

/* renamed from: X.1DpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170511DpW implements InterfaceC161561Db5 {
    public static final 02zH<C170511DpW> LIZLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS163S0000000_33_I1.get$arr$(580));
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(582));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(583));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(581));

    @Override // X.InterfaceC161561Db5
    public final boolean LIZ(String str) {
        Integer num = (Integer) ((Map) this.LIZIZ.getValue()).get(str);
        return num != null && num.intValue() == 1;
    }

    @Override // X.InterfaceC161561Db5
    public final void LIZIZ(Context context, 0FEI r4) {
        C075D.LIZIZ(new AwS73S0301000_33_I1(this, context, r4, 4));
    }

    @Override // X.InterfaceC161561Db5
    public final void LIZJ() {
        ((Map) this.LIZIZ.getValue()).clear();
    }

    public final void LIZLLL(BasePendantManager basePendantManager) {
        ((List) this.LIZJ.getValue()).add(basePendantManager);
    }

    public final void LJ(int i, String str) {
        ((Map) this.LIZIZ.getValue()).put(str, Integer.valueOf(i));
    }
}
