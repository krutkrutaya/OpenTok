package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1Jdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198321Jdw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C198221Jdm LL;
    public final /* synthetic */ LinkMicBattleMessage LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C038Y<List<0Sfh>, List<0Sfh>, 0RXi, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<EnumC196071JXc, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<EnumC196071JXc, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C198321Jdw(C198221Jdm c198221Jdm, EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage, boolean z, boolean z2, boolean z3, C038Y<? super List<0Sfh>, ? super List<0Sfh>, ? super 0RXi, Unit> c038y, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, Function1<? super EnumC196071JXc, Unit> function12, Function1<? super EnumC196071JXc, Unit> function13) {
        super(0);
        this.LL = c198221Jdm;
        this.LLJJIJI = linkMicBattleMessage;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = c038y;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function12;
        this.LLJJL = function13;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws JSONException {
        this.LL.LJJJJL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
