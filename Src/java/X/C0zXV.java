package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.LongPressPanelTopTipsView$getImUserInfo$1", f = "LongPressPanelMoveTipsManager.kt", l = {288, 298}, m = "invokeSuspend")
/* renamed from: X.0ZXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<UrlModel, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZXV(Function1<? super UrlModel, Unit> function1, 03z4<? super C0ZXV> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZXV(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r3;
        UrlModel displayAvatar;
        02xm.LIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception unused) {
            this.LLJJIJIIJIL.invoke((Object) null);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = new 03KJ();
            IInternalShareApi.LIZ.getClass();
            086p r0 = 086T.LIZ().LIZJ();
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = r0.LJJJJJL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1");
                return unit;
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), ((IMContact) obj2).getUid())) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                displayAvatar = null;
                break;
            }
            IMContact iMContact = (IMContact) it2.next();
            displayAvatar = ((iMContact instanceof IMUser) || (iMContact instanceof IMConversation)) ? iMContact.getDisplayAvatar() : null;
            if (displayAvatar != null) {
                break;
            }
        }
        r3.element = displayAvatar;
        03MN r02 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C0Z5Y c0z5y = new C0Z5Y(this.LLJJIJIIJIL, r3, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r2, c0z5y) == objLJFF) {
            02xm.LIZIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LongPressPanelTopTipsView@1c90.getImUserInfo$1");
        return unit2;
    }
}
