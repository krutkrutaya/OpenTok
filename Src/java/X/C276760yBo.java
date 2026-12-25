package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.IFetchSimilarMusicCallback;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.service.MusicDetailService$findSimilarMusic$1$2", f = "MusicDetailService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276760yBo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<MusicModel> LL;
    public final /* synthetic */ 05PE<SuggestMusicList, Integer, String> LLJJIJI;
    public final /* synthetic */ IFetchSimilarMusicCallback LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276760yBo(03KJ<MusicModel> r2, 05PE<SuggestMusicList, Integer, String> r3, IFetchSimilarMusicCallback iFetchSimilarMusicCallback, 03z4<? super C276760yBo> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iFetchSimilarMusicCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C276760yBo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        SuggestMusicList suggestMusicList;
        LogPbBean logPbBean;
        Integer num;
        02xm.LIZ("MusicDetailService@ecb.findSimilarMusic$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL.element;
        if (obj2 != null && ((MusicModel) obj2).getMusic() != null) {
            this.LLJJIJIIJIL.onSuccess((MusicModel) this.LL.element);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicDetailService@ecb.findSimilarMusic$1$2");
            return unit;
        }
        05PE<SuggestMusicList, Integer, String> r0 = this.LLJJIJI;
        int iIntValue = (r0 == null || (num = (Integer) r0.getSecond()) == null) ? -1 : num.intValue();
        05PE<SuggestMusicList, Integer, String> r02 = this.LLJJIJI;
        if (r02 == null || (str = (String) r02.getThird()) == null) {
            str = "fetch null";
        }
        05PE<SuggestMusicList, Integer, String> r03 = this.LLJJIJI;
        this.LLJJIJIIJIL.onFailed(iIntValue, str, (r03 == null || (suggestMusicList = (SuggestMusicList) r03.getFirst()) == null || (logPbBean = suggestMusicList.logPb) == null) ? null : logPbBean.getImprId());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicDetailService@ecb.findSimilarMusic$1$2");
        return unit2;
    }
}
