package X;

import com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity$initViews$5$2", f = "NewCoverPreviewActivity.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0fmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157960fmu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NewCoverPreviewActivity LLJJIJI;
    public final /* synthetic */ C157890fmn LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Aweme>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157960fmu(NewCoverPreviewActivity newCoverPreviewActivity, C157890fmn c157890fmn, 03KJ<List<Aweme>> r4, 03z4<? super C157960fmu> r5) {
        super(2, r5);
        this.LLJJIJI = newCoverPreviewActivity;
        this.LLJJIJIIJIL = c157890fmn;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C157960fmu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCoverPreviewActivity@cf98.initViews$5$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C157970fmv c157970fmv = new C157970fmv(this.LLJJIJIL, this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c157970fmv);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NewCoverPreviewActivity@cf98.initViews$5$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List list = (List) obj;
            list.add(0, new C157940fms(null, this.LLJJIJI.LLJJIJIIJIL.getPreviewProfileBitmap(), false));
            LLJLLIL(03SI.LLIIL(list));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCoverPreviewActivity@cf98.initViews$5$2");
        return unit;
    }
}
