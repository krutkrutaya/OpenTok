package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM$ensureHeadStash$3", f = "OfflineModeListVM.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.1RvJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvJ extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0lrS>>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeListVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RvJ(OfflineModeListVM offlineModeListVM, int i, 03z4<? super C1RvJ> r4) {
        super(2, r4);
        this.LLJJIJI = offlineModeListVM;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RvJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeListVM@46f2.ensureHeadStash$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09ok operator = this.LLJJIJI.Sa3().getOperator();
            this.LL = 1;
            obj = operator.LLLLLZL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OfflineModeListVM@46f2.ensureHeadStash$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<Aweme> listLLI = 03SI.LLI(((C1RvK) obj).LIZ, this.LLJJIJIIJIL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        for (Aweme aweme : listLLI) {
            Video video = aweme.getVideo();
            if (video != null) {
                video.setBitRate(03SI.LLIFFJFJJ(1, video.getBitRate()));
            }
            arrayList.add(new 0lrS(aweme));
        }
        this.LLJJIJI.LLJL = arrayList;
        02xm.LIZIZ("OfflineModeListVM@46f2.ensureHeadStash$3");
        return arrayList;
    }
}
