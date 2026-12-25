package X;

import Y.AfS135S0100000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.infosticker.repository.internal.u;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import zwq.e;

/* renamed from: X.0xFV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC244930xFV<CATEGORY, DOWNLOAD_EVENT> implements InterfaceC244980xFa<CATEGORY, DOWNLOAD_EVENT> {
    public final InterfaceC244970xFZ LIZ;
    public final InterfaceC244970xFZ LIZIZ;
    public final InterfaceC244960xFY<CATEGORY> LIZJ;
    public final InterfaceC244940xFW<Effect> LIZLLL;
    public final ConcurrentHashMap<String, CATEGORY> LJ = new ConcurrentHashMap<>();

    public AbstractC244930xFV(InterfaceC244970xFZ interfaceC244970xFZ, InterfaceC244970xFZ interfaceC244970xFZ2, e eVar, C244950xFX c244950xFX, C239870x7L c239870x7L) {
        this.LIZ = interfaceC244970xFZ;
        this.LIZIZ = interfaceC244970xFZ2;
        this.LIZJ = eVar;
        this.LIZLLL = c244950xFX;
    }

    @Override // X.InterfaceC244980xFa
    public final 07nX LIZ(C246340xHm c246340xHm) {
        return this.LIZJ.LIZ(c246340xHm).LJJIJLIJ(new AfS135S0100000_26_I1(this, 274));
    }

    @Override // X.InterfaceC244980xFa
    public final 03D3<List<AbstractC246350xHn>> LIZJ(boolean z) {
        return (z ? this.LIZ : this.LIZIZ).request();
    }

    @Override // X.InterfaceC244980xFa
    public final InterfaceC268720xrs<Effect, CategoryEffectModel> LIZLLL(C246380xHq c246380xHq) {
        return this.LIZLLL.LIZ(c246380xHq);
    }

    @Override // X.InterfaceC244980xFa
    public final EffectCategoryResponse LJFF(Effect effect) {
        return ((u) this).LJ(effect.getEffectId());
    }
}
