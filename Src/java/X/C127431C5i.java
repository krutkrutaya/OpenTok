package X;

import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127431C5i extends 02zD implements Function1<C1CFG, C1CFG> {
    public final /* synthetic */ CommentAudioRecordViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<Float> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127431C5i(CommentAudioRecordViewModel commentAudioRecordViewModel, long j, boolean z, long j2, List<Float> list) {
        super(1);
        this.LL = commentAudioRecordViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
        this.LLJJJ = list;
    }

    public final Object invoke(Object obj) {
        return C1CFG.LIZ((C1CFG) obj, null, this.LL.La3(this.LLJJIJI), this.LLJJIJIIJIL, (int) this.LLJJIJIL, null, 03SI.LLIIIZ(03SI.LJJJLL(this.LLJJJ)), null, 421);
    }
}
