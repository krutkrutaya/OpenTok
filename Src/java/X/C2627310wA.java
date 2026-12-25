package X;

import com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiGetPostListPayload;
import com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiGetPostListRequest;
import com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiGetPostListResponse;
import com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiPostListItem;
import com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiVideoSelectorApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiVideoDataSource$fetchPage$2", f = "CsiVideoDataSource.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.10wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2627310wA extends 03z8 implements Function2<033M, 03z4<? super C2626810w5>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C2627110w8 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2627310wA(C2627110w8 c2627110w8, int i, int i2, 03z4<? super C2627310wA> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c2627110w8;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C2627310wA c2627310wA = new C2627310wA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c2627310wA.LLJJIJI = obj;
        return c2627310wA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2626810w5 c2626810w5;
        CsiGetPostListPayload csiGetPostListPayloadLIZ;
        ArrayList arrayList;
        02xm.LIZ("CsiVideoDataSource@ca8d.fetchPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CsiVideoSelectorApi csiVideoSelectorApi = (CsiVideoSelectorApi) this.LLJJIJIIJIL.LIZ.getValue();
                if (csiVideoSelectorApi == null) {
                    C2626810w5 c2626810w52 = new C2626810w5(03FD.INSTANCE, false, this.LLJJIJIL);
                    02xm.LIZIZ("CsiVideoDataSource@ca8d.fetchPage$2");
                    return c2626810w52;
                }
                CsiGetPostListRequest csiGetPostListRequest = new CsiGetPostListRequest(this.LLJJIJIL, this.LLJJJ);
                this.LL = 1;
                obj = csiVideoSelectorApi.getCreatorPostList(csiGetPostListRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CsiVideoDataSource@ca8d.fetchPage$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            csiGetPostListPayloadLIZ = ((CsiGetPostListResponse) obj).LIZ();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            c2626810w5 = new C2626810w5(03FD.INSTANCE, false, this.LLJJIJIL);
        }
        if (!csiGetPostListPayloadLIZ.LIZ()) {
            C2626810w5 c2626810w53 = new C2626810w5(03FD.INSTANCE, false, this.LLJJIJIL);
            02xm.LIZIZ("CsiVideoDataSource@ca8d.fetchPage$2");
            return c2626810w53;
        }
        List<CsiPostListItem> list = csiGetPostListPayloadLIZ.postList;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C2625510vs c2625510vsLIZ = C2627410wB.LIZ((CsiPostListItem) it.next());
                if (c2625510vsLIZ != null) {
                    arrayList.add(c2625510vsLIZ);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        int i2 = this.LLJJJ;
        c2626810w5 = new C2626810w5(arrayList, csiGetPostListPayloadLIZ.hasNext, i2 > 0 ? csiGetPostListPayloadLIZ.nextOffset / i2 : 1 + this.LLJJIJIL);
        02xm.LIZIZ("CsiVideoDataSource@ca8d.fetchPage$2");
        return c2626810w5;
    }
}
