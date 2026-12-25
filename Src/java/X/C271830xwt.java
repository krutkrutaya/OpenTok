package X;

import com.ss.android.ugc.aweme.services.external.ui.DuetConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startDuet$1", f = "RecordServiceBaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271830xwt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DuetConfig LL;
    public final /* synthetic */ C271800xwq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271830xwt(DuetConfig duetConfig, C271800xwq c271800xwq, 03z4<? super C271830xwt> r4) {
        super(2, r4);
        this.LL = duetConfig;
        this.LLJJIJI = c271800xwq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C271830xwt(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordServiceBaseImpl@d40c.startDuet$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!03Bf.LIZIZ(this.LL.getMp4Path())) {
            0BmN.LJFF(this.LL.getOriginVideo(), this.LL.getMp4Path());
        }
        DuetConfig duetConfig = this.LL;
        duetConfig.setWavPath(duetConfig.getMp4Path());
        this.LLJJIJI.onSuccess(this.LL.getWidth(), this.LL.getHeight());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.startDuet$1");
        return unit;
    }
}
