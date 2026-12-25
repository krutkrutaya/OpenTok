package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel$doneScenery$1$3$1", f = "SceneryApplyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180300hyR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SceneryApplyViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180300hyR(SceneryApplyViewModel sceneryApplyViewModel, 03z4<? super C180300hyR> r3) {
        super(2, r3);
        this.LL = sceneryApplyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180300hyR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneryApplyViewModel@7801.doneScenery$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C178610hvi.LJII();
        C178610hvi.LJI("upsert_item");
        this.LL.getClass();
        C177290hta c177290hta = new C177290hta();
        c177290hta.LIZLLL = 2131855870;
        c177290hta.LIZJ = "ttlive_boards_live_createBoard_generalErrorToast";
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
        this.LL.LL.td(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SceneryApplyViewModel@7801.doneScenery$1$3$1");
        return unit;
    }
}
