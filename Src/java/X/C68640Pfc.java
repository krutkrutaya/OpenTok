package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl$batchWrite$ok$1", f = "StoryCollectionStoreServiceImpl.kt", l = {245}, m = "invokeSuspend")
/* renamed from: X.0Pfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68640Pfc extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ArrayList<0UK6> LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<0VYO> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68640Pfc(ArrayList<0UK6> arrayList, ArrayList<0VYO> arrayList2, 03z4<? super C68640Pfc> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = arrayList2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C68640Pfc c68640Pfc = new C68640Pfc(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c68640Pfc.LLJJIJI = obj;
        return c68640Pfc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCollectionStoreServiceImpl@fdda.batchWrite$ok$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0NRS r8 = ((SkylightUnifiedDB) this.LLJJIJI).LIZIZ();
            ArrayList<0UK6> arrayList = this.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator<0UK6> it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(it.next().LIZ);
            }
            ArrayList<0VYO> arrayList3 = this.LLJJIJIL;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator<0VYO> it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                0VYO next = it2.next();
                arrayList4.add(new 0Uhn(next.LIZIZ, next.LIZ));
            }
            this.LL = 1;
            if (r8.LIZIZ(arrayList2, arrayList4, this) == objLJFF) {
                02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.batchWrite$ok$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.batchWrite$ok$1");
        return true;
    }
}
