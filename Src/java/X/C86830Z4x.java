package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtPublishHistoryManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtPublishHistoryManagerImpl$refreshLastPublishTimeMs$1", f = "StoryThoughtPublishHistoryManagerImpl.kt", l = {63, 73}, m = "invokeSuspend")
/* renamed from: X.0Z4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86830Z4x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryThoughtPublishHistoryManagerImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86830Z4x(StoryThoughtPublishHistoryManagerImpl storyThoughtPublishHistoryManagerImpl, String str, Function1<? super Long, Unit> function1, 03z4<? super C86830Z4x> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = storyThoughtPublishHistoryManagerImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C86830Z4x c86830Z4x = new C86830Z4x(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c86830Z4x.LLJJIJI = obj;
        return c86830Z4x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        02xm.LIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            l = new 030F(th);
            030D.constructor-impl(l);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryThoughtPublishHistoryManagerImpl storyThoughtPublishHistoryManagerImpl = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = storyThoughtPublishHistoryManagerImpl.LIZLLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        l = (Long) obj;
        030D.constructor-impl(l);
        if (030D.isFailure-impl(l)) {
            l = null;
        }
        Long l2 = l;
        this.LLJJIJIIJIL.LIZIZ.remove(this.LLJJIJIL);
        if (l2 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1");
            return unit2;
        }
        this.LLJJIJIIJIL.LJI(l2.longValue(), "archived_publish_ms_" + this.LLJJIJIL);
        this.LLJJIJIIJIL.LJI(System.currentTimeMillis(), "resolved_at_ms_" + this.LLJJIJIL);
        Long lLIZIZ = this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL);
        long jLongValue = lLIZIZ != null ? lLIZIZ.longValue() : l2.longValue();
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C86840Z4y c86840Z4y = new C86840Z4y(jLongValue, null, this.LLJJJ);
        this.LL = 2;
        if (040A.LJI(this, r2, c86840Z4y) == objLJFF) {
            02xm.LIZIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1");
        return unit3;
    }
}
