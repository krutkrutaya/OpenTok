package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.invitepeople.LiveInviteCTDSProtocol$onLoadMore$2", f = "LiveInviteCTDSProtocol.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0vsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222670vsZ extends 03z8 implements Function2<033M, 03z4<? super AbstractC223620vu6>, Object> {
    public int LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C222640vsW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222670vsZ(Object obj, C222640vsW c222640vsW, 03z4<? super C222670vsZ> r4) {
        super(2, r4);
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c222640vsW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222670vsZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        Object c223640vu8;
        02xm.LIZ("LiveInviteCTDSProtocol@84a8.onLoadMore$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            c223640vu8 = new C223640vu8(new Exception(e));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
            if (num == null) {
                c223640vu8 = new C223640vu8(new Exception("cursor not int"));
                02xm.LIZIZ("LiveInviteCTDSProtocol@84a8.onLoadMore$2");
                return c223640vu8;
            }
            C222640vsW c222640vsW = this.LLJJIJIIJIL;
            num.intValue();
            int iIntValue = num.intValue();
            this.LL = 1;
            obj = c222640vsW.LJJJJL(iIntValue, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveInviteCTDSProtocol@84a8.onLoadMore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        if (pair == null) {
            c223640vu8 = new C223640vu8(new Exception("group chat df not downloaded"));
        } else {
            List list = (List) pair.getSecond();
            Boolean bool = ((GroupInviteListResponse) pair.getFirst()).hasMore;
            c223640vu8 = new C223630vu7(((GroupInviteListResponse) pair.getFirst()).nextCursor, list, bool != null ? bool.booleanValue() : false);
        }
        02xm.LIZIZ("LiveInviteCTDSProtocol@84a8.onLoadMore$2");
        return c223640vu8;
    }
}
