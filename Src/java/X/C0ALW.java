package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$startInLiveAnalyzeTimeout$1", f = "LiveSmallItemBeautyViewModel.kt", l = {625}, m = "invokeSuspend")
/* renamed from: X.0aLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLW(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4<? super C0aLW> r3) {
        super(2, r3);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aLW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.startInLiveAnalyzeTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(35000L, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.startInLiveAnalyzeTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LLJJIJI;
        if (liveSmallItemBeautyViewModel.LLJJJJ == 0z9l.ANALYZING) {
            06Q7.LJIIL("AIBeauty#InLive", "analyze timeout");
            liveSmallItemBeautyViewModel.Qa3();
            liveSmallItemBeautyViewModel.Ra3("time_out");
            liveSmallItemBeautyViewModel.Ya3(2001, new Exception("AIBeauty in-live timeout"));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.startInLiveAnalyzeTimeout$1");
        return unit;
    }
}
