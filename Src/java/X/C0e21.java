package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$refreshBeautyDownloadState$1$states$1", f = "BeautySource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e21 extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends ComposerBeauty, ? extends Integer>>>, Object> {
    public final /* synthetic */ ComposerBeauty LL;
    public final /* synthetic */ List<ComposerBeauty> LLJJIJI;
    public final /* synthetic */ 1UOz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e21(ComposerBeauty composerBeauty, List<ComposerBeauty> list, 1UOz r4, 03z4<? super C0e21> r5) {
        super(2, r5);
        this.LL = composerBeauty;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0e21(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.refreshBeautyDownloadState$1$states$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(this.LL), this.LLJJIJI);
        1UOz r5 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            ComposerBeauty composerBeauty = (ComposerBeauty) it2.next();
            arrayList.add(new Pair(composerBeauty, 07Hl.LJ(r5.LJIIZILJ.LIZIZ(composerBeauty, false))));
        }
        02xm.LIZIZ("BeautySource@786f.refreshBeautyDownloadState$1$states$1");
        return arrayList;
    }
}
