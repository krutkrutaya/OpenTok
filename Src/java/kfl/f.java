package kfl;

import X.03FD;
import X.0xXp;
import X.C1Va6;
import X.C227461Vam;
import com.bytedance.bpea.basics.Cert;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class f extends C1Va6 {
    public final 03FD LIZ = 03FD.INSTANCE;
    public final AwS383S0200000_42_I1 LIZIZ;

    public f(0xXp r3, C227461Vam c227461Vam) {
        this.LIZIZ = new AwS383S0200000_42_I1(r3, c227461Vam, 32);
    }

    @Override // X.C1Va7
    public final Function1<Cert, Unit> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1Va7
    public final List<Integer> LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C1Va7
    public final String getActionName() {
        return "action_name_init_audio_capture";
    }
}
