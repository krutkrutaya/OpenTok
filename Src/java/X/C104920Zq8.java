package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.toptitle.TakoTopTitleApi$fetchTakoTopTitleList$1", f = "TakoTopTitleApi.kt", l = {21}, m = "invokeSuspend")
/* renamed from: X.0Zq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104920Zq8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C104920Zq8(03z4<? super C104920Zq8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C104920Zq8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C104920Zq8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoTopTitleApi@a93c.fetchTakoTopTitleList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Glz r0 = 0Glz.LIZ;
            this.LL = 1;
            obj = r0.LJJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoTopTitleApi@a93c.fetchTakoTopTitleList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            0Bzb.LIZ.getClass();
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_top_title_config_response");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            kevaLJIILIIL.storeString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(0JUM.LIZ(), obj));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoTopTitleApi@a93c.fetchTakoTopTitleList$1");
        return unit;
    }
}
