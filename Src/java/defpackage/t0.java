package defpackage;

import X.030D;
import X.030F;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.07Hl;
import X.C04FT;
import X.C059104Ua;
import X.InterfaceC349109Vr;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ColdCachePoolSortWrapper$historyVideoOnPlayStop$1", f = "ColdCachePoolSortWrapper.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class t0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(Aweme aweme, int i, long j, int i2, 03z4<? super t0> r7) {
        super(2, r7);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new t0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIILL;
        042Q.LJFF();
        042g.LIZIZ(obj);
        System.currentTimeMillis();
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        HistoryVideoInfoStruct historyVideoInfoStruct = new HistoryVideoInfoStruct(aid, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 07Hl.LJ(this.LLJJIJIL));
        CopyOnWriteArrayList<HistoryVideoInfoStruct> copyOnWriteArrayList = u0.LIZJ;
        copyOnWriteArrayList.add(0, historyVideoInfoStruct);
        u0.LIZ.LIZIZ();
        int i = u0.LJIIJ;
        int i2 = u0.LJ;
        if (1 <= i2 && i2 <= i) {
            C04FT.LIZ.getClass();
            C059104Ua.LIZ.getClass();
            Gson gsonLJ = C059104Ua.LJ();
            Keva kevaLJII = C04FT.LJII();
            ArrayList arrayList = new ArrayList();
            Iterator<HistoryVideoInfoStruct> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                try {
                    strLJIILL = gsonLJ.LJIILL(it2.next());
                    030D.constructor-impl(strLJIILL);
                } catch (Throwable th) {
                    strLJIILL = new 030F(th);
                    030D.constructor-impl(strLJIILL);
                }
                if (!030D.isFailure-impl(strLJIILL) && strLJIILL != null) {
                    arrayList.add(strLJIILL);
                }
            }
            kevaLJII.storeStringArray("key_history_video_info", (String[]) arrayList.toArray(new String[0]));
            u0 u0Var = u0.LIZ;
            u0.LJIIJ = 0;
        }
        u0.LJIIJ++;
        return Unit.LIZ;
    }
}
