package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsume;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0wwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233070wwN implements InterfaceC224270wiB {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final InterfaceC224270wiB LLJJIJIL;
    public final InterfaceC233060wwM LLJJJ;
    public final Function2<Boolean, Effect, Unit> LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final 06mf LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C233070wwN() {
        throw null;
    }

    public C233070wwN(int i, String str, String str2, InterfaceC224270wiB interfaceC224270wiB, InterfaceC233060wwM interfaceC233060wwM, Function2 function2, AwS398S0200000_26_I1 awS398S0200000_26_I1) {
        AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(634);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = interfaceC224270wiB;
        this.LLJJJ = interfaceC233060wwM;
        this.LLJJJIL = function2;
        this.LLJJJJ = aFwS174S0000000_41_I1;
        this.LLJJJJJIL = awS398S0200000_26_I1;
        this.LLJJJJLIIL = 06mf.LIZ();
    }

    @Override // X.InterfaceC224270wiB
    public final void LJ(Effect effect) {
        InterfaceC224270wiB interfaceC224270wiB = this.LLJJIJIL;
        if (interfaceC224270wiB != null) {
            interfaceC224270wiB.LJ(effect);
        }
    }

    @Override // X.InterfaceC224270wiB
    public final void LJIIJ(int i, Effect effect) {
        InterfaceC224270wiB interfaceC224270wiB = this.LLJJIJIL;
        if (interfaceC224270wiB != null) {
            interfaceC224270wiB.LJIIJ(i, effect);
        }
    }

    @Override // X.InterfaceC224270wiB
    public final void LJIIL(Effect effect, ExceptionResult exceptionResult) {
        long jLIZIZ = this.LLJJJJLIIL.LIZIZ(TimeUnit.MILLISECONDS);
        this.LLJJJIL.invoke(Boolean.FALSE, effect);
        InterfaceC224270wiB interfaceC224270wiB = this.LLJJIJIL;
        if (interfaceC224270wiB != null) {
            interfaceC224270wiB.LJIIL(effect, exceptionResult);
        }
        InterfaceC233060wwM interfaceC233060wwM = this.LLJJJ;
        if (interfaceC233060wwM != null) {
            interfaceC233060wwM.LIZ(effect, jLIZIZ, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, exceptionResult);
        }
    }

    @Override // X.InterfaceC224270wiB
    public final void onSuccess(Effect effect) {
        long jLIZIZ = this.LLJJJJLIIL.LIZIZ(TimeUnit.MILLISECONDS);
        boolean zBooleanValue = ((Boolean) this.LLJJJJ.invoke()).booleanValue();
        int i = this.LL;
        int i2 = (i == 1 || (zBooleanValue && this.LLJJL && !this.LLJJLIIIJLLLLLLLZ)) ? 1 : 0;
        boolean z = i2 != i;
        1Ggv r3 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_view_et effect_id=");
        sbLIZ.append(effect != null ? effect.getEffectId() : null);
        sbLIZ.append(" ep_staged_effect_archive_consume=");
        sbLIZ.append(EPStagedEffectArchiveConsume.INSTANCE.isEnabled());
        sbLIZ.append(" ep_staged_effect_archive_consume_fix_et=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" served_from_staged_archive=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(" joined_in_flight=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" hit_cache_legacy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" hit_cache_reported=");
        sbLIZ.append(i2);
        sbLIZ.append(" fix_applied=");
        sbLIZ.append(z);
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(jLIZIZ);
        05xg.LIZLLL(r3, "OptionalDecompress", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.invoke(Boolean.TRUE, effect);
        InterfaceC224270wiB interfaceC224270wiB = this.LLJJIJIL;
        if ((interfaceC224270wiB instanceof InterfaceC224260wiA) && this.LL == 1) {
            ((InterfaceC224260wiA) interfaceC224270wiB).LJIIJJI(effect);
        } else if (interfaceC224270wiB != null) {
            interfaceC224270wiB.onSuccess(effect);
        }
        InterfaceC233060wwM interfaceC233060wwM = this.LLJJJ;
        if (interfaceC233060wwM != null) {
            interfaceC233060wwM.LIZIZ(effect, jLIZIZ, i2, this.LLJJIJI, this.LLJJIJIIJIL);
        }
    }
}
