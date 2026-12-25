package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$schedulePreviewEndWithSnapshot$1$imageUrl$1", f = "LiveSmallItemBeautyViewModel.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0aJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJB extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJB(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, Bitmap bitmap, 03z4<? super C0aJB> r4) {
        super(2, r4);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aJB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> list;
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.schedulePreviewEndWithSnapshot$1$imageUrl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aKK c0aKK = this.LLJJIJI.LLJJIJIL;
            Bitmap bitmap = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0aKK.LJI(bitmap, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.schedulePreviewEndWithSnapshot$1$imageUrl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CoverImageModel coverImageModel = (CoverImageModel) obj;
        Object objLJJLIIIIJ = (coverImageModel == null || (list = coverImageModel.urlList) == null) ? null : 03SI.LJJLIIIIJ(list);
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.schedulePreviewEndWithSnapshot$1$imageUrl$1");
        return objLJJLIIIIJ;
    }
}
