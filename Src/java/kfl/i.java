package kfl;

import X.0xXp;
import X.C1Va6;
import com.bytedance.bpea.basics.Cert;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class i extends C1Va6 {
    public final List<Integer> LIZ = Collections.singletonList(3);
    public final AwS563S0100000_42_I1 LIZIZ;

    public i(0xXp r3) {
        this.LIZIZ = new AwS563S0100000_42_I1(r3, 139);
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
        return "action_name_release_audio_capture";
    }
}
