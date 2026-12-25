package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$startInLiveAIBeautyAnalyze$1", f = "LiveSmallItemBeautyViewModel.kt", l = {607}, m = "invokeSuspend")
/* renamed from: X.0aLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLV(long j, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4<? super C0aLV> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = liveSmallItemBeautyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aLV c0aLV = new C0aLV(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0aLV.LLJJIJI = obj;
        return c0aLV;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel;
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.startInLiveAIBeautyAnalyze$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0zCT.LIZ.LJFF("in-live trigger start", 00fM.I3(new JSONObject().put("room_id", this.LLJJIJIIJIL)));
                liveSmallItemBeautyViewModel = this.LLJJIJIL;
                long j = this.LLJJIJIIJIL;
                C0aKK c0aKK = liveSmallItemBeautyViewModel.LLJJIJIL;
                this.LLJJIJI = liveSmallItemBeautyViewModel;
                this.LL = 1;
                obj = c0aKK.LJ(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.startInLiveAIBeautyAnalyze$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                liveSmallItemBeautyViewModel = (LiveSmallItemBeautyViewModel) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            String str = (String) obj;
            if (!(str == null || str.length() == 0)) {
                liveSmallItemBeautyViewModel.getClass();
                if (!(str.length() == 0)) {
                    liveSmallItemBeautyViewModel.LLJZIJLIL = str;
                }
            }
            liveSmallItemBeautyViewModel.Qa3();
            liveSmallItemBeautyViewModel.LLLF = 040A.LIZLLL(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel), (CoroutineContext) null, (040F) null, new C0aLW(liveSmallItemBeautyViewModel, null), 3);
            06Q7.LIZIZ("AIBeauty#InLive", "start analyze timeout 35000ms");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            liveSmallItemBeautyViewModel2.Ya3(1, new Exception("trigger_ai_beauty failed"));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.startInLiveAIBeautyAnalyze$1");
        return unit2;
    }
}
