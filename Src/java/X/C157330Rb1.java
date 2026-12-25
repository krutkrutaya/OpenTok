package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$getAllCacheIds$1", f = "GoldenHouse.kt", l = {1007}, m = "invokeSuspend")
/* renamed from: X.0Rb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157330Rb1 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157330Rb1(06dj r2, 03z4<? super C157330Rb1> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C157330Rb1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GoldenHouse@3441.getAllCacheIds$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06g7 r0 = this.LLJJIJI.LIZJ;
            this.LL = 1;
            obj = r0.LJIIIIZZ();
            if (obj == objLJFF) {
                C751802xm.LIZIZ("GoldenHouse@3441.getAllCacheIds$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (true) {
            String aid = null;
            if (!it.hasNext()) {
                break;
            }
            Aweme aweme = ((CacheEntry) it.next()).value;
            if (aweme != null) {
                aid = aweme.getAid();
            }
            arrayList.add(aid);
        }
        List listLJJJLL = 03SI.LJJJLL(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme2 = ((CacheEntry) it2.next()).value;
            arrayList2.add(aweme2 != null ? aweme2.getGroupId() : null);
        }
        List listLJJJLL2 = 03SI.LJJJLL(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(listLJJJLL);
        arrayList3.addAll(listLJJJLL2);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        C751802xm.LIZIZ("GoldenHouse@3441.getAllCacheIds$1");
        return strLJJLIIIJLJLI;
    }
}
