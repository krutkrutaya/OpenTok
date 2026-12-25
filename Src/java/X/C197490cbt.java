package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.amberalert.v2.manager.AmberAlertMusicManager$initMusic$1", f = "AmberAlertMusicManager.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0cbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197490cbt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C197580cc2 LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ Function1<MusicModel, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C197490cbt(String str, C197580cc2 c197580cc2, float f, Function1<? super MusicModel, Unit> function1, 03z4<? super C197490cbt> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c197580cc2;
        this.LLJJJ = f;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C197490cbt c197490cbt = new C197490cbt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c197490cbt.LLJJIJI = obj;
        return c197490cbt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AmberAlertMusicManager@7d2b.initMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            C197580cc2 c197580cc2 = this.LLJJIJIL;
            float f = this.LLJJJ;
            Function1<MusicModel, Unit> function1 = this.LLJJJIL;
            IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
            unit = null;
            Music musicLJIIJ = iMusicService != null ? iMusicService.LJIIJ(0, str) : null;
            MusicModel musicModelConvertToMusicModel = musicLJIIJ != null ? musicLJIIJ.convertToMusicModel() : null;
            if (musicModelConvertToMusicModel != null) {
                1Lhh r1 = new 1Lhh();
                r1.LJI = true;
                UrlModel url = musicModelConvertToMusicModel.getUrl();
                r1.LIZIZ = url != null ? url.getUrlList() : null;
                r1.LJIIL = f;
                r1.LJIIIZ = 0;
                r1.LJII = 0;
                r1.LJIIIIZZ = musicModelConvertToMusicModel.getDuration();
                r1.LIZJ = 4;
                c197580cc2.LIZLLL = r1;
                03MN r0 = 03M1.LIZ;
                03Ow r12 = 03Nw.LIZ.LLJ();
                C161190bF1 c161190bF1 = new C161190bF1(function1, musicModelConvertToMusicModel, null);
                this.LL = 1;
                if (040A.LJI(this, r12, c161190bF1) == objLJFF) {
                    02xm.LIZIZ("AmberAlertMusicManager@7d2b.initMusic$1");
                    return objLJFF;
                }
            }
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AmberAlertMusicManager@7d2b.initMusic$1");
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
        02xm.LIZIZ("AmberAlertMusicManager@7d2b.initMusic$1");
        return unit22;
    }
}
