package zwq;

import X.03wg;
import X.05pP;
import X.05rq;
import X.0JeS;
import X.C0y1F;
import X.C246190xHX;
import X.C246340xHm;
import X.InterfaceC244960xFY;
import Y.AkS336S0200000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class e implements InterfaceC244960xFY<EffectCategoryResponse> {
    public final Function0<0JeS> LIZ;
    public final Function1<String, Map<String, String>> LIZIZ;
    public final Function1<List<? extends Effect>, Unit> LIZJ;
    public final Function2<String, List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>>, List<Pair<EffectCategoryResponse, List<Effect>>>> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public e(Function0<? extends 0JeS> function0, Function1<? super String, ? extends Map<String, String>> function1, Function1<? super List<? extends Effect>, Unit> function12, Function2<? super String, ? super List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>>, ? extends List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>>> function2) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = function2;
    }

    @Override // X.InterfaceC244960xFY
    public final 05pP LIZ(C246340xHm c246340xHm) {
        05rq r2 = new C246190xHX(this, c246340xHm, this.LIZ, new AwS516S0100000_26_I1(c246340xHm, 1094)).request();
        if (C0y1F.LIZIZ.LJIILLIIL()) {
            r2 = r2.LJJLIIIJ(03wg.LIZIZ);
        }
        return r2.LJJJLZIJ(new AkS336S0200000_26_I1(this, c246340xHm, 3));
    }
}
