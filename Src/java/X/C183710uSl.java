package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupMemberSearchContentSyncEngine$fullUpdate$1$overallCost$1$1", f = "GroupMemberSearchContentSyncEngine.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0uSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183710uSl extends 03z8 implements Function1<03z4<? super List<? extends 0Mmu>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C183720uSm LLJJIJIIJIL;
    public final /* synthetic */ C0uPT LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183710uSl(C183720uSm c183720uSm, C0uPT c0uPT, 03z4<? super C183710uSl> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = c183720uSm;
        this.LLJJIJIL = c0uPT;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C183710uSl(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD arrayList;
        0CPV r0;
        List listLIZ;
        02xm.LIZ("GroupMemberSearchContentSyncEngine@4955.fullUpdate$1$overallCost$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C183750uSp c183750uSp = 0CPV.LIZ;
            0BpA r02 = 0BpA.TIKTOK_SOCIAL_IM;
            c183750uSp.getClass();
            0CPe r03 = C0FEB.LIZ(r02);
            if (r03 == null || (r0 = r03.LJII) == null || (listLIZ = r0.LIZ()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj2 : listLIZ) {
                    if (0FuK.LJI(((0GIF) obj2).getConversationId()) == -1) {
                        arrayList.add(obj2);
                    }
                }
            }
            C183720uSm c183720uSm = this.LLJJIJIIJIL;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            obj = c183720uSm.LIZIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMemberSearchContentSyncEngine@4955.fullUpdate$1$overallCost$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (List) this.LL;
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        C0uPT c0uPT = this.LLJJIJIL;
        c0uPT.LIZIZ = arrayList.size();
        c0uPT.LIZJ = list.size();
        0HYC r2 = this.LLJJIJIIJIL.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fullUpdate allMemberList size ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" search content size ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        02xm.LIZIZ("GroupMemberSearchContentSyncEngine@4955.fullUpdate$1$overallCost$1$1");
        return list;
    }
}
