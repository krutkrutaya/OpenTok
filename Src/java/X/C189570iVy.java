package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.os.Message;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedRequest;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$refreshList$3", f = "ECAwemeListModel.kt", l = {458, 474}, m = "invokeSuspend")
/* renamed from: X.0iVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189570iVy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1ODO LLJJIJI;
    public final /* synthetic */ 05AF LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189570iVy(C1ODO c1odo, 05AF r3, int i, long j, String str, 03z4<? super C189570iVy> r8) {
        super(2, r8);
        this.LLJJIJI = c1odo;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C189570iVy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CommonFeedModel commonFeedModel;
        Object objLJIJJLI = obj;
        02xm.LIZ("ECAwemeListModel@117f.refreshList$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            if (((ArrayList) this.LLJJIJI.LLJJIJIL).size() < 2) {
                C0iW0 c0iW0 = InterfaceC189580iVz.LIZ;
                CommonFeedRequest commonFeedRequest = new CommonFeedRequest(this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL), 0, 6, this.LLJJIJIL, null, this.LLJJJ, Collections.singletonList(07Hl.LJFF(this.LLJJIJI.LL)), 03SI.LLIIL(this.LLJJIJI.LLJJIJIIJIL), this.LLJJJIL, 16, null);
                c0iW0.getClass();
                03D3 r4 = C0iW0.LIZ(commonFeedRequest);
                this.LL = 1;
                046g r6 = new 046g(1, 040y.LIZLLL(this));
                r6.LJJ();
                r6.LJIJ(new AwS540S0100000_19_I1(r4.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r6, 87), new AfS128S0100000_19_I1(r6, 88)), 678));
                objLJIJJLI = r6.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("ECAwemeListModel@117f.refreshList$3");
                    return objLJFF;
                }
                commonFeedModel = (CommonFeedModel) objLJIJJLI;
            } else {
                C0iW0 c0iW02 = InterfaceC189580iVz.LIZ;
                CommonFeedRequest commonFeedRequest2 = new CommonFeedRequest(this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL), 1, 6, this.LLJJIJIL, null, this.LLJJJ, Collections.singletonList(07Hl.LJFF(this.LLJJIJI.LL)), 03SI.LLIIL(this.LLJJIJI.LLJJIJIIJIL), this.LLJJJIL, 16, null);
                c0iW02.getClass();
                03D3 r42 = C0iW0.LIZ(commonFeedRequest2);
                this.LL = 2;
                046g r62 = new 046g(1, 040y.LIZLLL(this));
                r62.LJJ();
                r62.LJIJ(new AwS540S0100000_19_I1(r42.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r62, 89), new AfS128S0100000_19_I1(r62, 90)), 679));
                objLJIJJLI = r62.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("ECAwemeListModel@117f.refreshList$3");
                    return objLJFF;
                }
                commonFeedModel = (CommonFeedModel) objLJIJJLI;
            }
        } else if (i == 1) {
            042g.LIZIZ(objLJIJJLI);
            commonFeedModel = (CommonFeedModel) objLJIJJLI;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
            commonFeedModel = (CommonFeedModel) objLJIJJLI;
        }
        C1ODO c1odo = this.LLJJIJI;
        c1odo.LLJJJ = commonFeedModel != null ? commonFeedModel.sessionId : null;
        if (commonFeedModel != null) {
            c1odo.LJIIL(commonFeedModel, this.LLJJIJIIJIL);
            Message messageObtainMessage = ((07ZW) this.LLJJIJI).mHandler.obtainMessage(0);
            messageObtainMessage.obj = commonFeedModel;
            C1ODO c1odo2 = this.LLJJIJI;
            00fM.LJJLJ(c1odo2.LLJJJIL, new ARunnableS48S0200000_19_I1(c1odo2, messageObtainMessage, 41));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAwemeListModel@117f.refreshList$3");
        return unit;
    }
}
