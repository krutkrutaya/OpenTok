package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$discardGenerationDialog$1$2$1$1$1$1$1$3", f = "MixStudioResultsBaseAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUG extends 03z8 implements Function2<033M, 03z4<? super 05XK>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUG(Fragment fragment, Context context, 03z4<? super C0ZUG> r4) {
        super(2, r4);
        this.LL = fragment;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZUG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$2$1$1$1$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05XK r2 = new 05XK(this.LL);
        r2.LJIIL(this.LLJJIJI.getString(2131835253));
        02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$2$1$1$1$1$1$3");
        return r2;
    }
}
