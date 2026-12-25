package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RpI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpI extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ 0ctB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<19g3, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RpI(Comment comment, 0ctB r3, String str, Context context, Aweme aweme, String str2, Function1<? super 19g3, Unit> function1) {
        super(1);
        this.LL = comment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
        this.LLJJJ = aweme;
        this.LLJJJIL = str2;
        this.LLJJJJ = function1;
    }

    public final Object invoke(Object obj) {
        0OBL.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (Bitmap) obj);
        return Unit.LIZ;
    }
}
