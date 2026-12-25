package X;

import android.content.Intent;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$setUpClickListener$2$2", f = "LongPressAwemeFragment.kt", l = {1225}, m = "invokeSuspend")
/* renamed from: X.0ZWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93940ZWg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LongPressAwemeFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93940ZWg(LongPressAwemeFragment longPressAwemeFragment, 03z4<? super C93940ZWg> r3) {
        super(2, r3);
        this.LLJJIJI = longPressAwemeFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93940ZWg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongPressAwemeFragment@a3a.setUpClickListener$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("LongPressAwemeFragment@a3a.setUpClickListener$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LongPressAwemeFragment longPressAwemeFragment = this.LLJJIJI;
        String str = LongPressAwemeFragment._pnsPageId;
        longPressAwemeFragment.XY((Intent) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LongPressAwemeFragment@a3a.setUpClickListener$2$2");
        return unit;
    }
}
