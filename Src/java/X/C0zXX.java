package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.PlayableSharePanelOrdering$loadMatchedUsers$2$1", f = "PlayableSharePanelOrdering.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0ZXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXX extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZXX(int i, Set set, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZXX(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableSharePanelOrdering@ae9a.loadMatchedUsers$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IInternalShareApi.LIZ.getClass();
            086p r2 = 086T.LIZ().LIZJ();
            Set<String> set = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LJJIJIL(i2, set, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableSharePanelOrdering@ae9a.loadMatchedUsers$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) obj) {
            if (obj2 instanceof IMUser) {
                arrayList.add(obj2);
            }
        }
        02xm.LIZIZ("PlayableSharePanelOrdering@ae9a.loadMatchedUsers$2$1");
        return arrayList;
    }
}
