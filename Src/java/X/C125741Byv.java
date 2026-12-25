package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$startSpeedTestInternal$1$1", f = "GameStreamQualityCenterImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Byv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125741Byv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C164591Dfy LL;
    public final /* synthetic */ 0bcL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125741Byv(C164591Dfy c164591Dfy, 0bcL r3, 03z4<? super C125741Byv> r4) {
        super(2, r4);
        this.LL = c164591Dfy;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125741Byv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ITs r1;
        02xm.LIZ("GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C164591Dfy c164591Dfy = this.LL;
        0bcL r3 = this.LLJJIJI;
        c164591Dfy.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre request state: isPreRequest = ");
        sbLIZ.append(r3 != null ? Boolean.FALSE : null);
        sbLIZ.append(", isPreRequestFail = ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LIZJ) : null);
        sbLIZ.append(", isPreRequestExpire = ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LIZIZ) : null);
        C06Q7.LIZIZ("speed_test", 02y4.LIZIZ(sbLIZ));
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null && (r1 = iPullStreamServiceLIZJ.up2()) != null) {
            r1.LIZ("video_pre_schedule_helper");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1$1");
        return unit;
    }
}
