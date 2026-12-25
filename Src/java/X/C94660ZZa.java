package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.LocalPublicGroupListUtil$getOwnedPublicGroupConvIds$2", f = "LocalPublicGroupListUtil.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0ZZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94660ZZa extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;

    public C94660ZZa(03z4<? super C94660ZZa> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94660ZZa(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94660ZZa((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalPublicGroupListUtil@1b4a.getOwnedPublicGroupConvIds$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0vFs r0 = 0vFs.LIZ;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new 0unr((03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("LocalPublicGroupListUtil@1b4a.getOwnedPublicGroupConvIds$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterable iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Conversation) it2.next()).getConversationId());
        }
        02xm.LIZIZ("LocalPublicGroupListUtil@1b4a.getOwnedPublicGroupConvIds$2");
        return arrayList;
    }
}
