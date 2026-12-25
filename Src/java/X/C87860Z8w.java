package X;

import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl$onLoadOlder$1", f = "AwemeManageServiceImpl.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.0Z8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87860Z8w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AwemeManageServiceImpl LLJJIJI;
    public final /* synthetic */ List<C10550MXn> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87860Z8w(AwemeManageServiceImpl awemeManageServiceImpl, List<C10550MXn> list, String str, 03z4<? super C87860Z8w> r5) {
        super(2, r5);
        this.LLJJIJI = awemeManageServiceImpl;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87860Z8w(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAwemeEffectRepository iAwemeEffectRepository;
        02xm.LIZ("AwemeManageServiceImpl@876f.onLoadOlder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AwemeManageServiceImpl awemeManageServiceImpl = this.LLJJIJI;
            List<C10550MXn> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (awemeManageServiceImpl.LIZ(list, this) == objLJFF) {
                02xm.LIZIZ("AwemeManageServiceImpl@876f.onLoadOlder$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = this.LLJJIJIL;
        if (str != null && (iAwemeEffectRepository = (IAwemeEffectRepository) this.LLJJIJI.LIZJ.getValue()) != null) {
            iAwemeEffectRepository.LJI(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeManageServiceImpl@876f.onLoadOlder$1");
        return unit;
    }
}
