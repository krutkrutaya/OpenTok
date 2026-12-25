package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Cs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146601Cs3 extends AbstractC142031Ckg implements InterfaceC144411CoW {
    public final Function0<Integer> LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Function0<Long> LJ;
    public final Function0<List<Integer>> LJFF;
    public final Function1<IMessage, Boolean> LJI;
    public final Function1<IMessage, Boolean> LJII;
    public final Function0<Boolean> LJIIIIZZ;

    public C146601Cs3(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, C144171Co8 c144171Co8) {
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
        this.LJFF = function04;
        this.LJI = function1;
        this.LJII = c144171Co8;
        this.LJIIIIZZ = function05;
    }

    @Override // X.AbstractC142031Ckg, X.InterfaceC144401CoV
    public final boolean LIZ(IMessage iMessage) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.legacy_adapter.receive", new AwS523S0100000_33_I1(iMessage, 1087), true);
        if (!((Boolean) this.LJIIIIZZ.invoke()).booleanValue()) {
            0IWf.LIZ("message.legacy_adapter.rejected", new AwS523S0100000_33_I1(iMessage, 1088), true);
            return false;
        }
        boolean zBooleanValue = ((Boolean) this.LJI.invoke(iMessage)).booleanValue();
        0IWf.LIZ("message.legacy_adapter.result", new AwS108S0110000_33_I1(iMessage, zBooleanValue, 21), true);
        return zBooleanValue;
    }

    @Override // X.InterfaceC144411CoW
    public final boolean LIZIZ(IMessage iMessage) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.legacy_adapter.receive", new AwS523S0100000_33_I1(iMessage, 1084), true);
        if (!((Boolean) this.LJIIIIZZ.invoke()).booleanValue()) {
            0IWf.LIZ("message.legacy_adapter.rejected", new AwS523S0100000_33_I1(iMessage, 1085), true);
            return false;
        }
        if (this.LJII == null) {
            0IWf.LIZ("message.legacy_adapter.rejected", new AwS523S0100000_33_I1(iMessage, 1086), true);
        }
        Function1<IMessage, Boolean> function1 = this.LJII;
        boolean zBooleanValue = function1 != null ? ((Boolean) function1.invoke(iMessage)).booleanValue() : false;
        0IWf.LIZ("message.legacy_adapter.result", new AwS108S0110000_33_I1(iMessage, zBooleanValue, 20), true);
        return zBooleanValue;
    }

    @Override // X.AbstractC142031Ckg
    public final List<Integer> LIZJ() {
        return (List) this.LJFF.invoke();
    }

    @Override // X.AbstractC142031Ckg
    public final long LJ() {
        return ((Number) this.LJ.invoke()).longValue();
    }

    @Override // X.AbstractC142031Ckg
    public final int LJFF() {
        return ((Number) this.LIZLLL.invoke()).intValue();
    }

    @Override // X.InterfaceC144401CoV
    public final int message() {
        return ((Number) this.LIZJ.invoke()).intValue();
    }
}
