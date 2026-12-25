package X;

import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.common.CSPSelectorApi;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CSPVideoSelectorGetPostListPayload;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CSPVideoSelectorGetPostListResponse;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CSPVideoSelectorPostListItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.common.CSPSelectorListRepository$fetchPostPage$2", f = "CSPSelectorListRepository.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.10wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2627510wC extends 03z8 implements Function2<033M, 03z4<? super C2625710vu>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2627510wC(int i, int i2, 03z4<? super C2627510wC> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2627510wC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2625710vu c2625710vu;
        CSPVideoSelectorGetPostListPayload cSPVideoSelectorGetPostListPayloadLIZ;
        ArrayList arrayList;
        02xm.LIZ("CSPSelectorListRepository@cb0e.fetchPostPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CSPSelectorApi cSPSelectorApi = (CSPSelectorApi) C2627610wD.LIZ.getValue();
                int i2 = this.LLJJIJI;
                int i3 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = cSPSelectorApi.getPostList("im_sop", i2, i3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CSPSelectorListRepository@cb0e.fetchPostPage$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            cSPVideoSelectorGetPostListPayloadLIZ = ((CSPVideoSelectorGetPostListResponse) obj).LIZ();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            c2625710vu = new C2625710vu(03FD.INSTANCE, false, this.LLJJIJI);
        }
        if (!cSPVideoSelectorGetPostListPayloadLIZ.LIZ()) {
            C2625710vu c2625710vu2 = new C2625710vu(03FD.INSTANCE, false, this.LLJJIJI);
            02xm.LIZIZ("CSPSelectorListRepository@cb0e.fetchPostPage$2");
            return c2625710vu2;
        }
        List<CSPVideoSelectorPostListItem> list = cSPVideoSelectorGetPostListPayloadLIZ.postList;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C2625210vp c2625210vpLIZ = C2628110wI.LIZ((CSPVideoSelectorPostListItem) it.next());
                if (c2625210vpLIZ != null) {
                    arrayList.add(c2625210vpLIZ);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        c2625710vu = new C2625710vu(arrayList, cSPVideoSelectorGetPostListPayloadLIZ.hasNext, cSPVideoSelectorGetPostListPayloadLIZ.nextOffset);
        02xm.LIZIZ("CSPSelectorListRepository@cb0e.fetchPostPage$2");
        return c2625710vu;
    }
}
