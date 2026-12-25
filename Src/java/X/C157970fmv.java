package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity$initViews$5$2$netData$1", f = "NewCoverPreviewActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157970fmv extends 03z8 implements Function2<033M, 03z4<? super List<C157940fms>>, Object> {
    public final /* synthetic */ 03KJ<List<Aweme>> LL;
    public final /* synthetic */ NewCoverPreviewActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157970fmv(03KJ<List<Aweme>> r2, NewCoverPreviewActivity newCoverPreviewActivity, 03z4<? super C157970fmv> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = newCoverPreviewActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157970fmv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCoverPreviewActivity@cf98.initViews$5$2$netData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Aweme> items = (List) this.LL.element;
        if (items == null) {
            03D3 r1 = 1LrF.LIZ((String) this.LLJJIJI.LLJJIJIL.getValue());
            r1.getClass();
            0Dq2<T> r0 = new 0Dq2<T>() { // from class: X.0fmx
                /* JADX WARN: Multi-variable type inference failed */
                public final void onError(Throwable th) {
                    ((0Dq2) this).LL = null;
                    ((0Dq2) this).LLJJIJI = th;
                    countDown();
                }

                public final void onNext(T t) {
                    ((0Dq2) this).LL = t;
                }
            };
            r1.LIZIZ(r0);
            Object objLIZ = r0.LIZ();
            if (objLIZ == null) {
                throw new NoSuchElementException();
            }
            items = ((FeedItemList) objLIZ).getItems();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(items, 10));
        for (Aweme aweme : items) {
            Video video = aweme.getVideo();
            UrlModel cover = video != null ? video.getCover() : null;
            AwemeExtKt.isTop(aweme);
            arrayList.add(new C157940fms(cover, null, true));
        }
        ArrayList arrayList2 = new ArrayList(03SI.LLI(arrayList, 12));
        02xm.LIZIZ("NewCoverPreviewActivity@cf98.initViews$5$2$netData$1");
        return arrayList2;
    }
}
