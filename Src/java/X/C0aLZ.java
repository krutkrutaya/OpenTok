package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$fetchAiBeautyUntilEnd$1", f = "LiveSmallItemBeautyViewModel.kt", l = {929}, m = "invokeSuspend")
/* renamed from: X.0aLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLZ(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, String str, long j, String str2, 03z4<? super C0aLZ> r7) {
        super(2, r7);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0aLZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.fetchAiBeautyUntilEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLLFFI = System.currentTimeMillis();
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LLJJIJI;
            liveSmallItemBeautyViewModel.LLJJJJ = 0z9l.ANALYZING;
            C116570aLh c116570aLh = new C116570aLh();
            c116570aLh.LJ = this.LLJJIJIIJIL;
            liveSmallItemBeautyViewModel.LLJLILLLLZIIL = c116570aLh;
            1Ccy r4 = new 1Ccy(new 09z5(new C116500aLa(this.LLJJIJIL, liveSmallItemBeautyViewModel, null)), new C0aLY(this.LLJJIJI, null));
            C116520aLc c116520aLc = new C116520aLc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ);
            this.LL = 1;
            if (r4.collect(c116520aLc, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.fetchAiBeautyUntilEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.fetchAiBeautyUntilEnd$1");
        return unit;
    }
}
