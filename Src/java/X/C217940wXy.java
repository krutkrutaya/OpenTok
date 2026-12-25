package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$countDownJob$1", f = "AIGCOfflineProcessingViewModel.kt", l = {1084}, m = "invokeSuspend")
/* renamed from: X.0wXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217940wXy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217940wXy(int i, int i2, AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, int i3, int i4, 03z4<? super C217940wXy> r7) {
        super(2, r7);
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = aIGCOfflineProcessingViewModel;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C217940wXy c217940wXy = new C217940wXy(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c217940wXy.LLJJIJIIJIL = obj;
        return c217940wXy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        03KK r4;
        Object value;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.countDownJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJIIJIL;
            r4 = new 03KK();
            r4.element = this.LLJJIJIL;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            r1 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        while (r4.element <= this.LLJJJ && 03SW.LJI(r1)) {
            03gj r3 = this.LLJJJIL.LLJZ;
            do {
                value = r3.getValue();
            } while (!r3.compareAndSet(value, C228460wow.LIZ((C228460wow) value, null, 07Hl.LJ(r4.element / 1000), null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 524285)));
            r4.element += this.LLJJJJ;
            long j = this.LLJJJJJIL;
            this.LLJJIJIIJIL = r1;
            this.LL = r4;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.countDownJob$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.countDownJob$1");
        return unit;
    }
}
