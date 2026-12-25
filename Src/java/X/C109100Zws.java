package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMemberUtil$fetchUserInfo$2", f = "GroupMemberUtil.kt", l = {515, 521}, m = "invokeSuspend")
/* renamed from: X.0Zws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109100Zws extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<0R2p> LLJJIJI;
    public final /* synthetic */ 03MC LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109100Zws(List<0R2p> list, 03MC r3, String str, 03z4<? super C109100Zws> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109100Zws(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r9;
        02xm.LIZ("GroupMemberUtil@7ee8.fetchUserInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<0R2p> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (C109360ZxI.LIZ((0R2p) obj2) == null) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0GIF member = ((0R2p) it2.next()).getMember();
                arrayList2.add(member != null ? 07Hl.LJFF(member.getUid()).toString() : null);
            }
            if (arrayList2.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GroupMemberUtil@7ee8.fetchUserInfo$2");
                return unit;
            }
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r9 = iMContactApiLIZ.LIZIZ()) != null) {
                this.LL = 1;
                if (r9.LJI("im_chat_group", arrayList2, this, true, true, false) == objLJFF) {
                    02xm.LIZIZ("GroupMemberUtil@7ee8.fetchUserInfo$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GroupMemberUtil@7ee8.fetchUserInfo$2");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        03MC r3 = this.LLJJIJIIJIL;
        C109110Zwt c109110Zwt = new C109110Zwt(this.LLJJIJIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c109110Zwt) == objLJFF) {
            02xm.LIZIZ("GroupMemberUtil@7ee8.fetchUserInfo$2");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("GroupMemberUtil@7ee8.fetchUserInfo$2");
        return unit22;
    }
}
