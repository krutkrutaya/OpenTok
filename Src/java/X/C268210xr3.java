package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.performance.AutoMusicDiskCacheOpt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIMusicPreRequestCacheManager$setDiskCache$1", f = "AIMusicPreRequestCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268210xr3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MusicModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268210xr3(MusicModel musicModel, 03z4<? super C268210xr3> r3) {
        super(2, r3);
        this.LLJJIJI = musicModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C268210xr3 c268210xr3 = new C268210xr3(this.LLJJIJI, r4);
        c268210xr3.LL = obj;
        return c268210xr3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIMusicPreRequestCacheManager@c436.setDiskCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MusicModel musicModel = this.LLJJIJI;
        try {
            C268250xr7.LIZ.getClass();
            long j = C268250xr7.LIZLLL().getLong("auto_music_disk_last_cache_time", 0L);
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            02zH r9 = AutoMusicDiskCacheOpt.LIZIZ;
            boolean z = jCurrentTimeMillis > ((AutoMusicDiskCacheOpt.AutoMusicDiskCacheConfig) r9.getValue()).cacheExpiredTimeMs;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("autoMusicDiskCache setDiskCache enable: ");
            sbLIZ.append(z);
            sbLIZ.append(", musicId: ");
            sbLIZ.append(musicModel.getMusicId());
            sbLIZ.append(" lastCacheUsed:");
            sbLIZ.append(j);
            sbLIZ.append(", expirationTimeMs: ");
            sbLIZ.append(((AutoMusicDiskCacheOpt.AutoMusicDiskCacheConfig) r9.getValue()).cacheExpiredTimeMs);
            05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
            if (z) {
                Keva kevaLIZLLL = C268250xr7.LIZLLL();
                04Ua.LIZ.getClass();
                kevaLIZLLL.storeString("auto_music_disk_cache_data", 04Ua.LJI(musicModel));
                C268250xr7.LIZLLL().storeLong("auto_music_disk_last_cache_time", System.currentTimeMillis());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIMusicPreRequestCacheManager@c436.setDiskCache$1");
        return unit;
    }
}
