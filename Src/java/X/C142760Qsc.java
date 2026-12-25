package X;

import android.content.res.Resources;
import android.util.Log;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.AwemeShare$prepareParallel$2", f = "AwemeShare.kt", l = {883}, m = "invokeSuspend")
/* renamed from: X.0Qsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142760Qsc extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C142220Qrk LLJJIJIL;
    public final /* synthetic */ AwemeSharePackage LLJJJ;
    public final /* synthetic */ C142630QsP LLJJJIL;
    public final /* synthetic */ ShareConfiguration<BaseSharePackage> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142760Qsc(C142630QsP c142630QsP, C142220Qrk c142220Qrk, ShareConfiguration shareConfiguration, AwemeSharePackage awemeSharePackage, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIL = c142220Qrk;
        this.LLJJJ = awemeSharePackage;
        this.LLJJJIL = c142630QsP;
        this.LLJJJJ = shareConfiguration;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C142760Qsc c142760Qsc = new C142760Qsc(this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, r8);
        c142760Qsc.LLJJIJIIJIL = obj;
        return c142760Qsc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        long jCurrentTimeMillis;
        C751802xm.LIZ("AwemeShare@413d.prepareParallel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJIIJIL;
            jCurrentTimeMillis = System.currentTimeMillis();
            03NK r2 = 03M1.LIZJ;
            06Yv[] r32 = {040A.LIZIZ(r3, r2, (040F) null, new C142770Qsd(this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, null), 2), 040A.LIZIZ(r3, r2, (040F) null, new C142780Qse(this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, null), 2)};
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            if (08CT.LIZIZ(r32, this) == objLJFF) {
                C751802xm.LIZIZ("AwemeShare@413d.prepareParallel$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.LIZIZ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        this.LLJJIJIL.LIZLLL(this.LLJJJIL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prepareParallel: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        Integer numLJ = 07Hl.LJ(Log.d("zmy_share_test", C753602y4.LIZIZ(sbLIZ)));
        C751802xm.LIZIZ("AwemeShare@413d.prepareParallel$2");
        return numLJ;
    }
}
