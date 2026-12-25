package X;

import android.os.Handler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.user.presenter.UserApiPresenter$uploadFile$2", f = "UserApiPresenter.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0ZHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<0Gza> LLJJJIL;
    public final /* synthetic */ Handler LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHC(String str, int i, String str2, String str3, List<? extends 0Gza> list, Handler handler, int i2, 03z4<? super C0ZHC> r9) {
        super(2, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = list;
        this.LLJJJJ = handler;
        this.LLJJJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0ZHC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserApiPresenter@8386.uploadFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C0ZK2 c0zk2 = new C0ZK2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c0zk2) == objLJFF) {
                02xm.LIZIZ("UserApiPresenter@8386.uploadFile$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserApiPresenter@8386.uploadFile$2");
        return unit;
    }
}
