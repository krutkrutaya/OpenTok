package X;

import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem$loadPictureSourceWithCache$1$1", f = "SearchTop1BackgroundAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86950Z5j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchTop1BackgroundAssem LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86950Z5j(SearchTop1BackgroundAssem searchTop1BackgroundAssem, Bitmap bitmap, Fragment fragment, 03z4<? super C86950Z5j> r5) {
        super(2, r5);
        this.LL = searchTop1BackgroundAssem;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86950Z5j(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchTop1BackgroundAssem@1019.loadPictureSourceWithCache$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.bt(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchTop1BackgroundAssem@1019.loadPictureSourceWithCache$1$1");
        return unit;
    }
}
