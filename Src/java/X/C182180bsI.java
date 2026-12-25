package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem$reportAddSongIconClick$1", f = "VideoMusicTitleAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182180bsI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoMusicTitleAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182180bsI(VideoMusicTitleAssem videoMusicTitleAssem, VideoItemParams videoItemParams, Integer num, 03z4<? super C182180bsI> r5) {
        super(2, r5);
        this.LL = videoMusicTitleAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182180bsI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMusicTitleAssem@8443.reportAddSongIconClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Bu(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMusicTitleAssem@8443.reportAddSongIconClick$1");
        return unit;
    }
}
