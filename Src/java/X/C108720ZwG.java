package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.PlayableSharePanelOrdering$groupCandidateUsers$fallbackUsers$1$1", f = "PlayableSharePanelOrdering.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0ZwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108720ZwG extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108720ZwG(List<String> list, 03z4<? super C108720ZwG> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108720ZwG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r3;
        02xm.LIZ("PlayableSharePanelOrdering@ae9a.groupCandidateUsers$fallbackUsers$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) {
                obj = null;
            } else {
                List<String> list = this.LLJJIJI;
                this.LL = 1;
                obj = r3.LJI("im_chat_group", list, this, true, true, false);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableSharePanelOrdering@ae9a.groupCandidateUsers$fallbackUsers$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableSharePanelOrdering@ae9a.groupCandidateUsers$fallbackUsers$1$1");
        return obj;
    }
}
