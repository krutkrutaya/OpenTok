package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel$fetchData$gameMixVideoItemList$awemeList$1$1", f = "GameMixVideosViewModel.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0ZDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88990ZDf extends 03z8 implements Function2<033M, 03z4<? super List<? extends Aweme>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Gson LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88990ZDf(List<String> list, Gson gson, 03z4<? super C88990ZDf> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = gson;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C88990ZDf c88990ZDf = new C88990ZDf(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c88990ZDf.LLJJIJI = obj;
        return c88990ZDf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameMixVideosViewModel@7c8d.fetchData$gameMixVideoItemList$awemeList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            Gson gson = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r9, 03M1.LIZ, (040F) null, new C88980ZDe(gson, (String) it2.next(), null), 2));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GameMixVideosViewModel@7c8d.fetchData$gameMixVideoItemList$awemeList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GameMixVideosViewModel@7c8d.fetchData$gameMixVideoItemList$awemeList$1$1");
        return obj;
    }
}
