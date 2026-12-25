package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Blo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279181Blo extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ EComPhotoSearchServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 0R6z LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279181Blo(Function0<Unit> function0, EComPhotoSearchServiceImpl eComPhotoSearchServiceImpl, Context context, 0R6z r5) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = eComPhotoSearchServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJI.LJII(this.LLJJIJIIJIL, this.LLJJIJIL, (Function0) null);
        return Unit.LIZ;
    }
}
