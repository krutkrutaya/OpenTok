package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl$loadCatalog$2$components$1", f = "PlayableTricksCatalogServiceImpl.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0PFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59790PFj extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0wcY>>, Object> {
    public int LL;
    public final /* synthetic */ PlayableTricksCatalogServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59790PFj(PlayableTricksCatalogServiceImpl playableTricksCatalogServiceImpl, String str, 03z4<? super C59790PFj> r4) {
        super(2, r4);
        this.LLJJIJI = playableTricksCatalogServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C59790PFj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2$components$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayableTricksCatalogServiceImpl playableTricksCatalogServiceImpl = this.LLJJIJI;
            0wcZ r1 = new 0wcZ(this.LLJJIJIIJIL);
            this.LL = 1;
            playableTricksCatalogServiceImpl.getClass();
            obj = PlayableTricksCatalogServiceImpl.LJFF(this, r1);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2$components$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2$components$1");
        return obj;
    }
}
