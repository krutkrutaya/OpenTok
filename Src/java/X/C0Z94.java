package X;

import com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$queryEligibleForExplosion$2", f = "AwemeEffectRepositoryImpl.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0Z94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z94 extends 03z8 implements Function2<033M, 03z4<? super C0Z96>, Object> {
    public int LL;
    public final /* synthetic */ AwemeEffectRepositoryImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z94(AwemeEffectRepositoryImpl awemeEffectRepositoryImpl, String str, String str2, long j, long j2, 03z4<? super C0Z94> r9) {
        super(2, r9);
        this.LLJJIJI = awemeEffectRepositoryImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0Z94(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeEffectRepositoryImpl@f694.queryEligibleForExplosion$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy r4 = this.LLJJIJI.LJIIJJI();
            if (r4 != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                long j = this.LLJJJ;
                long j2 = this.LLJJJIL;
                this.LL = 1;
                obj = r4.LIZLLL(str, j, str2, j2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryEligibleForExplosion$2");
                    return objLJFF;
                }
            }
            03FD r0 = 03FD.INSTANCE;
            C0Z96 c0z96 = new C0Z96(r0, r0);
            02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryEligibleForExplosion$2");
            return c0z96;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C0Z95 c0z95 = (C0Z95) obj;
        if (c0z95 != null) {
            List<C10550MXn> list = c0z95.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(C0MV2.LIZ((C10550MXn) it2.next()));
            }
            C0Z96 c0z962 = new C0Z96(arrayList, c0z95.LIZIZ);
            02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryEligibleForExplosion$2");
            return c0z962;
        }
        03FD r02 = 03FD.INSTANCE;
        C0Z96 c0z963 = new C0Z96(r02, r02);
        02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryEligibleForExplosion$2");
        return c0z963;
    }
}
