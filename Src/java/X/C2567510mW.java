package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567510mW extends 0PSL {
    public final Context LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Message LIZLLL;

    public C2567510mW(Context context, Function0<Unit> function0, Function0<Unit> function02, Message message) {
        this.LIZ = context;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = message;
    }

    public final Collection<String> LIZJ() {
        return 0304.LJIILJJIL(new String[]{"retry"});
    }

    public final Object LJ(0Rg0 r9, 0RgL r10, 0Ofm r11) {
        Integer numLIZJ = 04Ct.LIZJ(2131100674, this.LIZ);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, this.LIZ);
        return new C2548410jR(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, new AwS517S0100000_27_I1(this, 410), new AwS548S0100000_27_I1(this, 238), this.LIZLLL);
    }
}
