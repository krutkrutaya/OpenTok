package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinBoardAutoShareDataManager$storeAutoShareIsChecked$1$1", f = "BulletinBoardAutoShareDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142670f7z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseResponse LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142670f7z(BaseResponse baseResponse, boolean z, 03z4<? super C142670f7z> r4) {
        super(2, r4);
        this.LL = baseResponse;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142670f7z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BulletinBoardAutoShareDataManager@f5bc.storeAutoShareIsChecked$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.error_code == 0) {
            C0f82 c0f82 = C0f82.LIZ;
            C0f82.LIZLLL(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("storeAutoShareIsChecked sync server business error ");
            sbLIZ.append(this.LL);
            06BL.LJI("BulletinBoardAutoShareDataManager", 02y4.LIZIZ(sbLIZ));
            03nz<Boolean> r1 = C0f82.LIZIZ;
            if (r1 != null) {
                r1.onNext(Boolean.valueOf(!this.LLJJIJI));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
        }
        02xm.LIZIZ("BulletinBoardAutoShareDataManager@f5bc.storeAutoShareIsChecked$1$1");
        return unit;
    }
}
