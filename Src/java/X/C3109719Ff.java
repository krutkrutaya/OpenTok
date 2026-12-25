package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectManager$fetchVoiceEffectWithCategory$1$1$1", f = "AudioEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3109719Ff extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<List<Effect>> LL;
    public final /* synthetic */ Pair<Integer, String> LLJJIJI;
    public final /* synthetic */ C3109419Fc LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC3109619Fe LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3109719Ff(List<List<Effect>> list, Pair<Integer, String> pair, C3109419Fc c3109419Fc, InterfaceC3109619Fe interfaceC3109619Fe, long j, 03z4<? super C3109719Ff> r8) {
        super(2, r8);
        this.LL = list;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = c3109419Fc;
        this.LLJJIJIL = interfaceC3109619Fe;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C3109719Ff(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioEffectManager@e377.fetchVoiceEffectWithCategory$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if ((!this.LL.isEmpty()) && ((Number) this.LLJJIJI.getFirst()).intValue() == 0) {
            C3109419Fc c3109419Fc = this.LLJJIJIIJIL;
            List<List<Effect>> list = this.LL;
            c3109419Fc.LIZJ = list;
            InterfaceC3109619Fe interfaceC3109619Fe = this.LLJJIJIL;
            if (interfaceC3109619Fe != null) {
                interfaceC3109619Fe.LIZLLL(list);
            }
            04UV.LIZ.LJ("changer_voice", "", "", true);
            C3109419Fc.LIZLLL(0, this.LLJJJ, 0, this.LLJJIJIIJIL.LIZ, "");
        } else {
            InterfaceC3109619Fe interfaceC3109619Fe2 = this.LLJJIJIL;
            if (interfaceC3109619Fe2 != null) {
                interfaceC3109619Fe2.LIZ(((Number) this.LLJJIJI.getFirst()).intValue(), (String) this.LLJJIJI.getSecond());
            }
            04UV.LIZ.LJ("changer_voice", "", "", false);
            C3109419Fc.LIZLLL(1, this.LLJJJ, ((Number) this.LLJJIJI.getFirst()).intValue(), this.LLJJIJIIJIL.LIZ, (String) this.LLJJIJI.getSecond());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioEffectManager@e377.fetchVoiceEffectWithCategory$1$1$1");
        return unit;
    }
}
