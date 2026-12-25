package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$deleteBot$2$2", f = "BotDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146020fKw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146020fKw(Activity activity, 03z4<? super C146020fKw> r3) {
        super(2, r3);
        this.LL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146020fKw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotDetailViewModel@6175.deleteBot$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07eU r2 = new 07eU(this.LL);
        r2.LJIIJ(2131852592);
        r2.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        07es r1 = r2.LIZ;
        r1.LIZIZ = 0;
        r1.LIZLLL = 3;
        r2.LJI(2131887009);
        r2.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(60))));
        r2.LIZ(true);
        r2.LJIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BotDetailViewModel@6175.deleteBot$2$2");
        return unit;
    }
}
