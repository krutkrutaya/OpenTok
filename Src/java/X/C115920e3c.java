package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.feedcard.data.HangoutFeedRepository$reportPreloadConsumedIfNeeded$1", f = "HangoutFeedRepository.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0e3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115920e3c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<Long> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115920e3c(String str, ArrayList<Long> arrayList, 03z4<? super C115920e3c> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C115920e3c c115920e3c = new C115920e3c(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c115920e3c.LLJJIJI = obj;
        return c115920e3c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutFeedRepository@176f.reportPreloadConsumedIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                ArrayList<Long> arrayList = this.LLJJIJIL;
                C0eKR c0eKR = C0eKR.LIZ;
                this.LL = 1;
                c0eKR.getClass();
                if (C0eKR.LIZ(str, arrayList, this) == objLJFF) {
                    02xm.LIZIZ("HangoutFeedRepository@176f.reportPreloadConsumedIfNeeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutFeedRepository@176f.reportPreloadConsumedIfNeeded$1");
        return unit;
    }
}
