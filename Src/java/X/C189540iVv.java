package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.os.Message;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedRequest;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$loadMoreList$2", f = "ECAwemeListModel.kt", l = {460}, m = "invokeSuspend")
/* renamed from: X.0iVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189540iVv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1ODO LLJJIJIL;
    public final /* synthetic */ 05AF LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189540iVv(C1ODO c1odo, 05AF r3, int i, long j, 03z4<? super C189540iVv> r7) {
        super(2, r7);
        this.LLJJIJIL = c1odo;
        this.LLJJJ = r3;
        this.LLJJJIL = i;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C189540iVv(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r5;
        03KJ r0;
        AnchorCustomData anchorCustomData;
        Object objLJIJJLI = obj;
        02xm.LIZ("ECAwemeListModel@117f.loadMoreList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIJJLI);
                r5 = new 03KJ();
                C1ODO c1odo = this.LLJJIJIL;
                05AF r11 = this.LLJJJ;
                int i2 = this.LLJJJIL;
                long j = this.LLJJJJ;
                C0iW0 c0iW0 = InterfaceC189580iVz.LIZ;
                CommonFeedRequest commonFeedRequest = new CommonFeedRequest(c1odo.LJIILJJIL(r11), 2, 6, i2, c1odo.LLJJJ, j, Collections.singletonList(07Hl.LJFF(c1odo.LL)), 03SI.LLIIL(c1odo.LLJJIJIIJIL), (r11 == null || (anchorCustomData = r11.getAnchorCustomData()) == null) ? null : anchorCustomData.pageName);
                c0iW0.getClass();
                03D3 r1 = C0iW0.LIZ(commonFeedRequest);
                this.LL = r5;
                this.LLJJIJI = r5;
                this.LLJJIJIIJIL = 1;
                046g r4 = new 046g(1, 040y.LIZLLL(this));
                r4.LJJ();
                r4.LJIJ(new AwS540S0100000_19_I1(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r4, 83), new AfS128S0100000_19_I1(r4, 84)), 676));
                objLJIJJLI = r4.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("ECAwemeListModel@117f.loadMoreList$2");
                    return objLJFF;
                }
                r0 = r5;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r0 = this.LLJJIJI;
                r5 = this.LL;
                042g.LIZIZ(objLJIJJLI);
            }
            r0.element = objLJIJJLI;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        String str = this.LLJJIJIL.LLJJJ;
        if (str != null && !c0.LJJJJJ(str)) {
            z = false;
        }
        if (z) {
            C1ODO c1odo2 = this.LLJJIJIL;
            CommonFeedModel commonFeedModel = (CommonFeedModel) r5.element;
            c1odo2.LLJJJ = commonFeedModel != null ? commonFeedModel.sessionId : null;
        }
        CommonFeedModel commonFeedModel2 = (CommonFeedModel) r5.element;
        if (commonFeedModel2 != null) {
            this.LLJJIJIL.LJIIL(commonFeedModel2, this.LLJJJ);
        }
        Message messageObtainMessage = ((07ZW) this.LLJJIJIL).mHandler.obtainMessage(0);
        Object obj2 = r5.element;
        if (obj2 == null) {
            obj2 = ((07ZW) this.LLJJIJIL).mData;
        }
        messageObtainMessage.obj = obj2;
        C1ODO c1odo3 = this.LLJJIJIL;
        00fM.LJJLJ(c1odo3.LLJJJIL, new ARunnableS48S0200000_19_I1(c1odo3, messageObtainMessage, 39));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAwemeListModel@117f.loadMoreList$2");
        return unit;
    }
}
