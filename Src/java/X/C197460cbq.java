package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$fetchMusicById$1$music$1", f = "SleepHourMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197460cbq extends 03z8 implements Function2<033M, 03z4<? super MusicModel>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197460cbq(String str, 03z4<? super C197460cbq> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197460cbq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Music musicLJIIJ;
        02xm.LIZ("SleepHourMusicManager@9c2b.fetchMusicById$1$music$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMusicService iMusicService = (IMusicService) 0Fwr.LJII.invoke();
        MusicModel musicModelConvertToMusicModel = (iMusicService == null || (musicLJIIJ = iMusicService.LJIIJ(0, this.LL)) == null) ? null : musicLJIIJ.convertToMusicModel();
        02xm.LIZIZ("SleepHourMusicManager@9c2b.fetchMusicById$1$music$1");
        return musicModelConvertToMusicModel;
    }
}
