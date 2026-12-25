package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.spark.interceptor.EcomPigeonSparkInterceptor$thisOnActivityPrePaused$2$1", f = "EcomPigeonSparkInterceptor.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0v4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202950v4l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonConversationDetailContainer LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202950v4l(PigeonConversationDetailContainer pigeonConversationDetailContainer, SparkContext sparkContext, 03z4<? super C202950v4l> r4) {
        super(2, r4);
        this.LLJJIJI = pigeonConversationDetailContainer;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202950v4l(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomPigeonSparkInterceptor@4fb1.thisOnActivityPrePaused$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                08q0 r0 = ((PigeonMessageListComponentApi) this.LLJJIJI.LJJJLZIJ(02zz.LIZ(PigeonMessageListComponentApi.class))).LJIIZILJ();
                this.LL = 1;
                obj = 07jk.LJIJI(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EcomPigeonSparkInterceptor@4fb1.thisOnActivityPrePaused$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List listSubList = (List) obj;
            if (!listSubList.isEmpty()) {
                if (listSubList.size() > 20) {
                    listSubList = listSubList.subList(0, 20);
                }
                0qCS r02 = 0rDP.LIZ;
                String strLIZIZ = 0rDP.LIZIZ(this.LLJJIJIIJIL.LJIJJLI());
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    arrayList.add(C202980v4o.LIZIZ((C32220Eoa) it.next()));
                }
                0rDP.LIZJ(strLIZIZ, String.valueOf(((0GE6) C202930v4j.LLJLIL).LLJJJ.getPigeonIMClient().LIZ.LJ().LIZJ().getUid()), 03SI.LJLLJ(arrayList));
            }
        } catch (Exception unused) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, (Throwable) null, (Map) null, 6);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomPigeonSparkInterceptor@4fb1.thisOnActivityPrePaused$2$1");
        return unit;
    }
}
