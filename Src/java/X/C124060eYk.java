package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124060eYk extends 00IG {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    public C124060eYk(Aweme aweme, Function0<Boolean> function0) {
        this.LL = aweme;
        this.LLJJIJI = function0;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        0Nws r3 = 0Nws.LIZ;
        Aweme aweme = this.LL;
        0Nwu r1 = new 0Nwu(recyclerView, aweme, this.LLJJIJI);
        r3.getClass();
        0Nws.LIZ(aweme, i, r1);
    }
}
