package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$startSpeedTestInternal$1$2", f = "GameStreamQualityCenterImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127341C4z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<C1C51> LL;
    public final /* synthetic */ C164591Dfy LLJJIJI;
    public final /* synthetic */ EnumC164361Dfb LLJJIJIIJIL;
    public final /* synthetic */ C1C51 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127341C4z(03KJ<C1C51> r2, C164591Dfy c164591Dfy, EnumC164361Dfb enumC164361Dfb, C1C51 c1c51, 03z4<? super C127341C4z> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = c164591Dfy;
        this.LLJJIJIIJIL = enumC164361Dfb;
        this.LLJJIJIL = c1c51;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C127341C4z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.element == null) {
            C164591Dfy c164591Dfy = this.LLJJIJI;
            EnumC164361Dfb enumC164361Dfb = this.LLJJIJIIJIL;
            C164561Dfv c164561Dfv = C164561Dfv.LJIIJ;
            c164591Dfy.LJI(enumC164361Dfb, c164561Dfv);
            this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL, c164561Dfv);
            this.LLJJIJI.LJIILLIIL(C1CFR.STOPPED);
            this.LLJJIJI.LJIILJJIL();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1$2");
            return unit;
        }
        C164591Dfy c164591Dfy2 = this.LLJJIJI;
        C1C51 c1c51 = this.LLJJIJIL;
        c164591Dfy2.LIZLLL = c1c51;
        if (c1c51 == null) {
            EnumC164361Dfb enumC164361Dfb2 = this.LLJJIJIIJIL;
            C164561Dfv c164561Dfv2 = C164561Dfv.LJIIJJI;
            c164591Dfy2.LJI(enumC164361Dfb2, c164561Dfv2);
            this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL, c164561Dfv2);
            this.LLJJIJI.LJIILLIIL(C1CFR.STOPPED);
            this.LLJJIJI.LJIILJJIL();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1$2");
            return unit2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preScheduleStream api result: logid=");
        sbLIZ.append(((C1C51) this.LL.element).LIZIZ);
        sbLIZ.append(" recommend level=");
        PreScheduleStream preScheduleStream = this.LLJJIJIL.LIZ;
        sbLIZ.append(preScheduleStream != null ? C362707Hl.LJ(preScheduleStream.recommendStreamResolution) : null);
        sbLIZ.append("  url=");
        PreScheduleStream preScheduleStream2 = this.LLJJIJIL.LIZ;
        sbLIZ.append(preScheduleStream2 != null ? preScheduleStream2.speedProbeUrl : null);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LJ();
        this.LLJJIJI.LJIIL(this.LLJJIJIIJIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1$2");
        return unit3;
    }
}
