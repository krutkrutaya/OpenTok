package X;

import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.repos.LandscapeCacheRepo$operator$1$checkAwemeData$2", f = "LandscapeCacheRepo.kt", l = {17, 18}, m = "invokeSuspend")
/* renamed from: X.0gFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114300gFz extends 03z8 implements Function2<03gY<? super BatchDetailList>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114300gFz(List<String> list, 03z4<? super C114300gFz> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C114300gFz c114300gFz = new C114300gFz(this.LLJJIJIIJIL, r4);
        c114300gFz.LLJJIJI = obj;
        return c114300gFz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        02xm.LIZ("LandscapeCacheRepo@a952.operator$1$checkAwemeData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (03gY) this.LLJJIJI;
            InterfaceC114320gG1.LIZ.getClass();
            InterfaceC114320gG1 interfaceC114320gG1 = (InterfaceC114320gG1) C114310gG0.LIZIZ.getValue();
            String string = this.LLJJIJIIJIL.toString();
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = interfaceC114320gG1.LIZ(string, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LandscapeCacheRepo@a952.operator$1$checkAwemeData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LandscapeCacheRepo@a952.operator$1$checkAwemeData$2");
                return unit;
            }
            r2 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r2.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("LandscapeCacheRepo@a952.operator$1$checkAwemeData$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LandscapeCacheRepo@a952.operator$1$checkAwemeData$2");
        return unit2;
    }
}
