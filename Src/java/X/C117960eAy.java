package X;

import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117960eAy extends 02zD implements Function1<VideoPublishState, VideoPublishState> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117960eAy(boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
    }

    public final Object invoke(Object obj) {
        VideoPublishState videoPublishState = (VideoPublishState) obj;
        return videoPublishState.copy(new C249640xN6<>(new C117970eAz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)), videoPublishState.cancelEvent);
    }
}
