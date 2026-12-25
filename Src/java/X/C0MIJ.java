package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import com.ss.android.ugc.aweme.topic.search.api.RecommendTopicResponse;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$getRecommendList$1", f = "TopicRecommendListVM.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0mIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TopicRecommendListVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mIJ(TopicRecommendListVM topicRecommendListVM, InterfaceC252503z4<? super C0mIJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = topicRecommendListVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mIJ(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02yh arrayList;
        Object objLLLZLZ = obj;
        02xm.LIZ("TopicRecommendListVM@c776.getRecommendList$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLLLZLZ);
                C0mIM c0mIM = (C0mIM) ((06ZR) this.LLJJIJI.LLJJJJ.getValue()).getOperator();
                TopicRecommendListVM topicRecommendListVM = this.LLJJIJI;
                String str = topicRecommendListVM.LLJJIJI;
                if (str == null) {
                    str = null;
                }
                int type = topicRecommendListVM.Ka3().getType();
                this.LL = 1;
                objLLLZLZ = c0mIM.LLLZLZ(type, str, null, this);
                if (objLLLZLZ == objLJFF) {
                    02xm.LIZIZ("TopicRecommendListVM@c776.getRecommendList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLLLZLZ);
            }
            RecommendTopicResponse recommendTopicResponse = (RecommendTopicResponse) objLLLZLZ;
            List<TopicRawInfo> list = recommendTopicResponse.topicInfoList;
            if (list != null) {
                TopicRecommendListVM topicRecommendListVM2 = this.LLJJIJI;
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (TopicRawInfo topicRawInfo : list) {
                    ArrayList arrayList2 = new ArrayList();
                    String str2 = topicRawInfo.title;
                    if (str2 != null) {
                        arrayList2.add(new Position(0, str2.length() - 1));
                    }
                    String str3 = topicRecommendListVM2.LLJJIJIL;
                    Boolean boolValueOf = str3 != null ? Boolean.valueOf(str3.length() == 0) : null;
                    String str4 = topicRecommendListVM2.LLJJIJIIJIL;
                    if (str4 == null) {
                        str4 = null;
                    }
                    arrayList.add(new C0lN1(topicRawInfo, arrayList2, null, boolValueOf, str4, 4));
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            this.LLJJIJI.setState(new AwS362S0200000_21_I1((List) arrayList, (List<C0lN1>) recommendTopicResponse, (RecommendTopicResponse) 184));
        } catch (Exception e) {
            C369807pW.LIZIZ.LIZLLL("topic", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicRecommendListVM@c776.getRecommendList$1");
        return unit;
    }
}
