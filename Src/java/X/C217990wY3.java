package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$queryTransaction$3$transaction$1", f = "AIGCOfflineProcessingViewModel.kt", l = {795}, m = "invokeSuspend")
/* renamed from: X.0wY3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217990wY3 extends 03z8 implements Function2<033M, 03z4<? super C218050wY9>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217990wY3(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, Long l, 03z4<? super C217990wY3> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217990wY3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3$transaction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C277070yCt c277070yCt = (C277070yCt) this.LLJJIJI.LLJJJ.getValue();
            long jLongValue = this.LLJJIJIIJIL.longValue();
            this.LL = 1;
            obj = c277070yCt.LJFF(jLongValue, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3$transaction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.queryTransaction$3$transaction$1");
        return obj;
    }
}
