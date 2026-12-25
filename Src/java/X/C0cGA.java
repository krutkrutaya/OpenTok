package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.0cGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGA extends 1OSg {
    public final /* synthetic */ 033M LJII;
    public final /* synthetic */ 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object> LJIIIIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cGA(String str, Map<String, ? extends Object> map, 033M r4, 038Y<? super VideoItemParams, ? super Map<String, ? extends Object>, ? super 03z4<? super C0cGB>, ? extends Object> r5, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super(str, awS528S0100000_38_I1, map, (1OSo) null);
        this.LJII = r4;
        this.LJIIIIZZ = r5;
    }

    public final void LIZIZ(VideoItemParams videoItemParams, Map<String, ? extends Object> map) {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0cG9(this, this.LJIIIIZZ, videoItemParams, map, null), 3);
    }
}
