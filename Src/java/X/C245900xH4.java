package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$pauseProgressive$1", f = "EffectPrefetcherComponent.kt", l = {656}, m = "invokeSuspend")
/* renamed from: X.0xH4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245900xH4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C245950xH9 LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C245920xH6 LLJJJ;
    public final /* synthetic */ C245950xH9 LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245900xH4(C245920xH6 c245920xH6, C245950xH9 c245950xH9, long j, 03z4<? super C245900xH4> r6) {
        super(2, r6);
        this.LLJJJ = c245920xH6;
        this.LLJJJIL = c245950xH9;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C245900xH4(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03uy r4;
        C245950xH9 c245950xH9;
        long j;
        02xm.LIZ("EffectPrefetcherComponentImpl@551d.pauseProgressive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = this.LLJJJ.LLJJJJ;
            c245950xH9 = this.LLJJJIL;
            j = this.LLJJJJ;
            this.LL = r4;
            this.LLJJIJI = c245950xH9;
            this.LLJJIJIIJIL = j;
            this.LLJJIJIL = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.pauseProgressive$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LLJJIJIIJIL;
            c245950xH9 = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (c245950xH9.LIZIZ.LIZJ(j)) {
                c245950xH9.LJI.clear();
                c245950xH9.LJFF.clear();
            }
            r4.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.pauseProgressive$1");
            return unit;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
