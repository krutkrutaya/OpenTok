package X;

import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.MusicAddToDspExposureEvent$invoke$2", f = "MusicAddToDspExposureEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201830cit extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ 09OC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201830cit(VideoItemParams videoItemParams, 09OC r3, 03z4<? super C201830cit> r4) {
        super(2, r4);
        this.LL = videoItemParams;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C201830cit(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MatchedSoundInfo matchedSongInfo;
        02xm.LIZ("MusicAddToDspExposureEvent@7ffc.invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ms7.LIZLLL(this.LL, true, false);
        C09h4 c09h4 = C09h4.LIZIZ;
        if (c09h4.LJJJLIIL(this.LL.getAweme().getMusic()) == DspPlatform.UNKNOWN) {
            String aid = this.LL.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            c09h4.LJIILJJIL(this.LLJJIJI, aid, AwemeBizExtKt.getDisableMusicDspFreqCtrl(this.LL.getAweme()));
        }
        Music music = this.LL.getAweme().getMusic();
        String id = (music == null || (matchedSongInfo = music.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId();
        String aid2 = this.LL.getAweme().getAid();
        c09h4.LJJIJIIJIL(id, aid2 != null ? aid2 : "", this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAddToDspExposureEvent@7ffc.invoke$2");
        return unit;
    }
}
