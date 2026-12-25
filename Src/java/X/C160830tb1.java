package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment$tryLoadBgm$2$1$1$1", f = "ConnectNowFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160830tb1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ConnectNowFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MusicModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160830tb1(ConnectNowFragment connectNowFragment, boolean z, MusicModel musicModel, 03z4<? super C160830tb1> r5) {
        super(2, r5);
        this.LL = connectNowFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = musicModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160830tb1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ConnectNowFragment connectNowFragment;
        1Lhh r1;
        02xm.LIZ("ConnectNowFragment@7e4a.tryLoadBgm$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConnectNowFragment connectNowFragment2 = this.LL;
        1Lhh r2 = new 1Lhh();
        MusicModel musicModel = this.LLJJIJIIJIL;
        r2.LJI = true;
        UrlModel url = musicModel.getUrl();
        r2.LIZIZ = url != null ? url.getUrlList() : null;
        connectNowFragment2.LLJJLIIIJLLLLLLLZ = r2;
        if (this.LLJJIJI && (r1 = (connectNowFragment = this.LL).LLJJLIIIJLLLLLLLZ) != null) {
            ((0GoV) connectNowFragment.LLJJJJJIL.getValue()).LJFF(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConnectNowFragment@7e4a.tryLoadBgm$2$1$1$1");
        return unit;
    }
}
