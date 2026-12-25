package X;

import com.ss.android.ugc.aweme.setting.performance.PhotoPreloadDefaultSizeConfig;
import com.ss.android.ugc.aweme.setting.performance.PhotoPreloadDowngrade;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.util.MediaDataPrefetcher$prefetchAlbumListAsync$1", f = "MediaDataPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RiT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1RiT(03z4<? super C1RiT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1RiT(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1RiT((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!0clv.LIZJ()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1");
            return unit;
        }
        0Mrj.LIZIZ(030C.LIZ());
        02zH r2 = PhotoPreloadDefaultSizeConfig.LIZIZ;
        if (((PhotoPreloadDefaultSizeConfig.Config) r2.getValue()).enable) {
            pair = new Pair(07Hl.LJ(((PhotoPreloadDefaultSizeConfig.Config) r2.getValue()).imageSize), 07Hl.LJ(((PhotoPreloadDefaultSizeConfig.Config) r2.getValue()).videoSize));
        } else {
            02zH r22 = PhotoPreloadDowngrade.LIZIZ;
            pair = ((PhotoPreloadDowngrade.PhotoPreloadConfig) r22.getValue()).enable ? new Pair(07Hl.LJ(((PhotoPreloadDowngrade.PhotoPreloadConfig) r22.getValue()).imageSize), 07Hl.LJ(((PhotoPreloadDowngrade.PhotoPreloadConfig) r22.getValue()).videoSize)) : new Pair(07Hl.LJ(30), 07Hl.LJ(30));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        03CW r0 = 0xiz.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        0Mr8 r02 = 0Mr9.LIZ();
        0MrD r5 = new 0MrD(3, iIntValue, 0, false, 24);
        0MrI r3 = 0MrI.LIZ;
        0xiz.LIZ = r02.LJJIJL(r5, r3).LJLI(new 03C7() { // from class: X.1RiU
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$1");
                02xm.LIZIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$1");
            }
        }, new 03C7() { // from class: X.1RiV
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$2");
                02xm.LIZIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$2");
            }
        });
        03CW r03 = 0xiz.LIZIZ;
        if (r03 != null) {
            r03.dispose();
        }
        0xiz.LIZIZ = 0Mr9.LIZ().LJJIJL(new 0MrD(4, iIntValue2, 0, false, 24), r3).LJLI(new 03C7() { // from class: X.1RiW
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$3");
                02xm.LIZIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$3");
            }
        }, new 03C7() { // from class: X.1RiX
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$4");
                02xm.LIZIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1$4");
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1");
        return unit2;
    }
}
