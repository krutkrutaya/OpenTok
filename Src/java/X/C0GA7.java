package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GA7 extends 02zD implements Function1<08vT, 08vT> {
    public final /* synthetic */ VideoDiggVM LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GA7(VideoDiggVM videoDiggVM, long j, Aweme aweme) {
        super(1);
        this.LL = videoDiggVM;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        08vT r6 = (08vT) obj;
        VideoDiggVM videoDiggVM = this.LL;
        long j = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        return 08vT.LIZ(r6, videoDiggVM.Pa3(j, aweme, aweme.getUserDigg() == 1), (084X) null, (084X) null, (084X) null, (084X) null, 61);
    }
}
