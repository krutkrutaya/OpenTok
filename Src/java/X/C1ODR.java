package X;

import Y.ARunnableS67S0200000_38_I1;
import android.os.Message;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECInsertContent;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECMixFeedAwemeListModel$refreshList$1", f = "ECMixFeedAwemeListModel.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.1ODR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1ODQ LLJJIJIIJIL;
    public final /* synthetic */ 05AF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ODR(C1ODQ c1odq, 05AF r3, 03z4<? super C1ODR> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1odq;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1ODR c1odr = new C1ODR(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1odr.LLJJIJI = obj;
        return c1odr;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ECInsertContent eCInsertContent;
        Integer num;
        C1ODV c1odv;
        C1ODU c1odu;
        Object objLJJIJIL = obj;
        02xm.LIZ("ECMixFeedAwemeListModel@943d.refreshList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 2;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            06kK r0 = 040A.LIZIZ((033M) this.LLJJIJI, 03M1.LIZJ, (040F) null, new 0fXX(this.LLJJIJIL, (03z4) null), 2);
            this.LL = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("ECMixFeedAwemeListModel@943d.refreshList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        Aweme aweme = (Aweme) objLJJIJIL;
        if (aweme != null) {
            C1ODQ c1odq = this.LLJJIJIIJIL;
            05AF r02 = this.LLJJIJIL;
            C227030zfg.LIZ(aweme);
            c1odq.getClass();
            C1ODQ.LJIILIIL(aweme, r02, true);
            boolean z = AwemeSaaSExtKt.isLive(aweme);
            List<C1ODT> list = c1odq.LLJJIJIL;
            if (z) {
                c1odv = null;
                c1odu = new C1ODU(aweme);
            } else {
                i2 = 3;
                c1odv = new C1ODV(aweme);
                c1odu = null;
            }
            Boolean.valueOf(((ArrayList) list).add(new C1ODT(true, null, null, 07Hl.LJ(i2), c1odu, c1odv, null, null, 910)));
        }
        if (!((ArrayList) this.LLJJIJIIJIL.LLJJIJIL).isEmpty()) {
            Message messageObtainMessage = ((07ZW) this.LLJJIJIIJIL).mHandler.obtainMessage(0);
            messageObtainMessage.obj = new CommonFeedData(null, true, 07Hl.LJ(1), null, null);
            C1ODQ c1odq2 = this.LLJJIJIIJIL;
            Boolean.valueOf(00fM.LJJLJ(c1odq2.LLJJIJIIJIL, new ARunnableS67S0200000_38_I1(c1odq2, messageObtainMessage, 2)));
        } else {
            C1ODQ c1odq3 = this.LLJJIJIIJIL;
            05AF r5 = this.LLJJIJIL;
            C1ODB c1odb = c1odq3.LL;
            if (c1odb != null) {
                eCInsertContent = c1odb.LIZIZ;
                ECInsertContent eCInsertContent2 = c1odb.LIZIZ;
                if (eCInsertContent2 != null) {
                    num = eCInsertContent2.startCursor;
                }
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0NNM(num, c1odq3, r5, eCInsertContent, (03z4) null), 3);
            } else {
                eCInsertContent = null;
            }
            num = null;
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0NNM(num, c1odq3, r5, eCInsertContent, (03z4) null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMixFeedAwemeListModel@943d.refreshList$1");
        return unit;
    }
}
