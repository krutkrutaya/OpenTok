package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeMusicPage$loadData$1$collectMusicResponse$1", f = "MusicCollectThemeMusicPage.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0oKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84630oKc extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends CollectedMusicList, ? extends List<? extends MusicModel>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 1Ha7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84630oKc(int i, 1Ha7 r3, 03z4<? super C84630oKc> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C84630oKc c84630oKc = new C84630oKc(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c84630oKc.LLJJIJI = obj;
        return c84630oKc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MusicCollectThemeMusicPage@d38c.loadData$1$collectMusicResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJIIJIL;
                1Ha7 r0 = this.LLJJIJIL;
                1HZn r5 = 1HZn.LJIIL;
                MusicThemeTag musicThemeTag = r0.LLJLLIL;
                String str = musicThemeTag != null ? musicThemeTag.key : null;
                this.LL = 1;
                obj = r5.LJI(0, 12, i2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadData$1$collectMusicResponse$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            pair = (Pair) obj;
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        Pair pair2 = 030D.isFailure-impl(pair) ? null : pair;
        02xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadData$1$collectMusicResponse$1");
        return pair2;
    }
}
