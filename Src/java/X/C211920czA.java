package X;

import android.app.Activity;
import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS283S0000000_17_I1;

/* renamed from: X.0czA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211920czA {
    public static final C212020czK LJIJI = new Object() { // from class: X.0czK
    };
    public static final 02zH<Handler> LJIJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(171));
    public final Function1<C212470d0d, ShortVideoContext> LIZ;
    public final Function1<List<? extends 18KY>, Pair<String, String>> LIZIZ;
    public final 038a<Activity, String, Boolean, Pair<String, String>, Function1<? super AssetItemResponse, Unit>, Function1<? super ExceptionResult, Unit>, Unit> LIZJ;
    public final Function1<Asset, Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function1<Asset, CutsameDataItem> LJFF;
    public final Function0<ITemplateConsumeService> LJI;
    public final Function0<Boolean> LJII;
    public final Function1<String, Boolean> LJIIIIZZ;
    public final Function1<String, Boolean> LJIIIZ;
    public final 038Y<Activity, CutsameDataItem, ShortVideoContext, Unit> LJIIJ;
    public final 038Y<Activity, ShortVideoContext, CutsameDataItem, Unit> LJIIJJI;
    public final Function2<Activity, Function0<Unit>, Function0<Unit>> LJIIL;
    public final Function2<Activity, String, Unit> LJIILIIL;
    public final 039F<ShortVideoContext, AssetItemResponse, ExceptionResult, Long, String, Unit> LJIILJJIL;
    public final Function1<Activity, Boolean> LJIILL;
    public final Function1<Activity, LifecycleOwner> LJIILLIIL;
    public final Function1<Function0<Unit>, Unit> LJIIZILJ;
    public final Function0<Long> LJIJ;

    public C211920czA(int i) {
        C211910cz9 c211910cz9 = C211910cz9.LL;
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I1 = AFwS191S0000000_17_I1.get$arr$(97);
        C212020czK c212020czK = LJIJI;
        C212100czS c212100czS = new C212100czS(c212020czK);
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I12 = AFwS191S0000000_17_I1.get$arr$(98);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(172);
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I13 = AFwS191S0000000_17_I1.get$arr$(99);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I12 = AFwS145S0000000_17_I1.get$arr$(173);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I13 = AFwS145S0000000_17_I1.get$arr$(174);
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I14 = AFwS191S0000000_17_I1.get$arr$(100);
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I15 = AFwS191S0000000_17_I1.get$arr$(95);
        AFwS283S0000000_17_I1 aFwS283S0000000_17_I1 = AFwS283S0000000_17_I1.get$arr$(1);
        AFwS283S0000000_17_I1 aFwS283S0000000_17_I12 = AFwS283S0000000_17_I1.get$arr$(2);
        C151150ayp c151150ayp = new C151150ayp(c212020czK);
        C131600aTI c131600aTI = new C131600aTI(c212020czK);
        C211950czD c211950czD = new C211950czD(c212020czK);
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I16 = AFwS191S0000000_17_I1.get$arr$(96);
        C211960czE c211960czE = new C211960czE(c212020czK);
        C211940czC c211940czC = new C211940czC(c212020czK);
        C201370ci9 c201370ci9 = C201370ci9.LL;
        this.LIZ = c211910cz9;
        this.LIZIZ = aFwS191S0000000_17_I1;
        this.LIZJ = c212100czS;
        this.LIZLLL = aFwS191S0000000_17_I12;
        this.LJ = aFwS145S0000000_17_I1;
        this.LJFF = aFwS191S0000000_17_I13;
        this.LJI = aFwS145S0000000_17_I12;
        this.LJII = aFwS145S0000000_17_I13;
        this.LJIIIIZZ = aFwS191S0000000_17_I14;
        this.LJIIIZ = aFwS191S0000000_17_I15;
        this.LJIIJ = aFwS283S0000000_17_I1;
        this.LJIIJJI = aFwS283S0000000_17_I12;
        this.LJIIL = c151150ayp;
        this.LJIILIIL = c131600aTI;
        this.LJIILJJIL = c211950czD;
        this.LJIILL = aFwS191S0000000_17_I16;
        this.LJIILLIIL = c211960czE;
        this.LJIIZILJ = c211940czC;
        this.LJIJ = c201370ci9;
    }
}
