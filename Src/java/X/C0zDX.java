package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.PlaySubtitleConfigController$computeAsync$1", f = "PlaySubtitleConfigController.kt", l = {99, 100}, m = "invokeSuspend")
/* renamed from: X.0ZDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZDX(Aweme aweme, 03z4<? super C0ZDX> r3) {
        super(2, r3);
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZDX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaySubtitleConfigController@5709.computeAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r2 = 0BId.LIZIZ.jc();
            C0ZDW c0zdw = new C0ZDW(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c0zdw) == objLJFF) {
                02xm.LIZIZ("PlaySubtitleConfigController@5709.computeAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                03nT r0 = 08L2.LIZ;
                08L2.LIZIZ(this.LLJJIJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlaySubtitleConfigController@5709.computeAsync$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        if (03zw.LIZIZ(500L, this) == objLJFF) {
            02xm.LIZIZ("PlaySubtitleConfigController@5709.computeAsync$1");
            return objLJFF;
        }
        03nT r02 = 08L2.LIZ;
        08L2.LIZIZ(this.LLJJIJI);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlaySubtitleConfigController@5709.computeAsync$1");
        return unit2;
    }
}
