package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.video.util.PreVideoPlayTimeUtil$addPlayRecord$1", f = "PreVideoPlayTimeUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01380Fth extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01380Fth(String str, 03z4<? super C01380Fth> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C01380Fth(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreVideoPlayTimeUtil@fb3b.addPlayRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long l = (Long) 0BGr.LLJJIJIIJIL.get(this.LL);
        if (l != null) {
            0CMU r3 = new 0CMU(this.LL, l.longValue());
            0BGr.LLJJIJI.getClass();
            Keva kevaLIZ = 0BGr.LIZ();
            String str = this.LL;
            0BGr.LLJJJ.getValue().getClass();
            kevaLIZ.storeString(str, 04Ua.LJI(r3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("1 ");
            sbLIZ.append(0BGr.LIZ().getString(this.LL, ""));
            sbLIZ.append(" add record");
            02y4.LIZIZ(sbLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreVideoPlayTimeUtil@fb3b.addPlayRecord$1");
        return unit;
    }
}
