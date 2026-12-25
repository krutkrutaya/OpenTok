package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWE(Aweme aweme, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke() {
        String aid;
        Video video;
        0Cs8 r5 = (0Cs8) 0Cs8.LLJLL.getValue();
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Aweme aweme2 = this.LL;
        long duration = (aweme2 == null || (video = aweme2.getVideo()) == null) ? 0L : video.getDuration();
        String str = this.LLJJIJI;
        r5.LJJIFFI(duration, aid, str != null ? str : "");
        0Cyj r52 = 0Cyj.LL;
        Aweme aweme3 = this.LL;
        String aid2 = aweme3 != null ? aweme3.getAid() : null;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJIJI;
        String str5 = this.LLJJJ;
        r52.getClass();
        0Cyj.LJIIIIZZ(aid2, str2, str3, str4, str5);
        return Unit.LIZ;
    }
}
