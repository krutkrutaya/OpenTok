package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$downloadEffects$1", f = "BeautySource.kt", l = {1208}, m = "invokeSuspend")
/* renamed from: X.0dzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115100dzy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1UOz LLJJIJI;
    public final /* synthetic */ List<BeautyCategory> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115100dzy(1UOz r2, List<BeautyCategory> list, 03z4<? super C115100dzy> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115100dzy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.downloadEffects$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1UOj r4 = (1UOj) this.LLJJIJI.LJJIJ.getValue();
            03NK r3 = 03M1.LIZJ;
            C115090dzx c115090dzx = new C115090dzx(r4, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c115090dzx) == objLJFF) {
                02xm.LIZIZ("BeautySource@786f.downloadEffects$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.downloadEffects$1");
        return unit;
    }
}
