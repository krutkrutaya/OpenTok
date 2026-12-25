package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity$tryPlayMusic$1", f = "ScheduleDowntimeServerDrivenActivity.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.0cc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197630cc7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ScheduleDowntimeServerDrivenActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197630cc7(ScheduleDowntimeServerDrivenActivity scheduleDowntimeServerDrivenActivity, 03z4<? super C197630cc7> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = scheduleDowntimeServerDrivenActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C197630cc7 c197630cc7 = new C197630cc7(this.LLJJIJIIJIL, r4);
        c197630cc7.LLJJIJI = obj;
        return c197630cc7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Music musicLJIIJ;
        MusicModel musicModelConvertToMusicModel;
        02xm.LIZ("ScheduleDowntimeServerDrivenActivity@7a04.tryPlayMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            ScheduleDowntimeServerDrivenActivity scheduleDowntimeServerDrivenActivity = this.LLJJIJIIJIL;
            IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
            unit = null;
            if (iMusicService != null && (musicLJIIJ = iMusicService.LJIIJ(0, scheduleDowntimeServerDrivenActivity.LLJJL)) != null && (musicModelConvertToMusicModel = musicLJIIJ.convertToMusicModel()) != null) {
                1Lhh r1 = new 1Lhh();
                r1.LJI = true;
                UrlModel url = musicModelConvertToMusicModel.getUrl();
                r1.LIZIZ = url != null ? url.getUrlList() : null;
                scheduleDowntimeServerDrivenActivity.LLJLIL = r1;
                03MN r0 = 03M1.LIZ;
                03Ow r12 = 03Nw.LIZ.LLJ();
                C197640cc8 c197640cc8 = new C197640cc8(scheduleDowntimeServerDrivenActivity, null);
                this.LL = 1;
                if (040A.LJI(this, r12, c197640cc8) == objLJFF) {
                    02xm.LIZIZ("ScheduleDowntimeServerDrivenActivity@7a04.tryPlayMusic$1");
                    return objLJFF;
                }
            }
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ScheduleDowntimeServerDrivenActivity@7a04.tryPlayMusic$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ScheduleDowntimeServerDrivenActivity@7a04.tryPlayMusic$1");
        return unit22;
    }
}
