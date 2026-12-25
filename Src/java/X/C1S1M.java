package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S1M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FLc LL;
    public final /* synthetic */ C0Fv9<?> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S1M(C0Fv9 c0Fv9, 0FLc r3, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = c0Fv9;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        String strLJIILL;
        0FLe r1 = this.LL;
        IMUser iMUser = null;
        String mobValue = r1 instanceof C316341Rzk ? ((C316341Rzk) r1).getTabType().getMobValue() : r1 instanceof 0FLe ? r1.getTabType().getMobValue() : null;
        C56970KCe c56970KCe = C56970KCe.LIZ;
        0FLc r0 = this.LL;
        c56970KCe.getClass();
        String strLJIIZILJ = C56970KCe.LJIIZILJ(r0);
        0Fo5<?> r12 = this.LLJJIJI.LIZ;
        if (Intrinsics.LJI(r12, 0Mln.INSTANCE)) {
            Boolean bool = Boolean.FALSE;
            C50540HuH<?, ?> c50540HuH = this.LLJJIJI.LJ.get(C1S2V.LIZ);
            Object obj = c50540HuH != null ? c50540HuH.LIZIZ : null;
            List list = obj instanceof List ? (List) obj : null;
            C50540HuH<?, ?> c50540HuH2 = this.LLJJIJI.LJ.get(C1S2W.LIZ);
            Object obj2 = c50540HuH2 != null ? c50540HuH2.LIZIZ : null;
            strLJIILL = C56970KCe.LJIILL(bool, list, obj2 instanceof MatchedFriendStruct ? (MatchedFriendStruct) obj2 : null);
        } else if (r12 instanceof 0Fo6) {
            C50540HuH<?, ?> c50540HuH3 = this.LLJJIJI.LJ.get(C317061S2e.LIZ);
            Object obj3 = c50540HuH3 != null ? c50540HuH3.LIZIZ : null;
            Boolean bool2 = obj3 instanceof Boolean ? (Boolean) obj3 : null;
            C50540HuH<?, ?> c50540HuH4 = this.LLJJIJI.LJ.get(0I1B.LIZ);
            Object obj4 = c50540HuH4 != null ? c50540HuH4.LIZIZ : null;
            strLJIILL = C56970KCe.LJIILL(bool2, obj4 instanceof List ? (List) obj4 : null, null);
        } else {
            strLJIILL = null;
        }
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        C0Fv9<?> c0Fv9 = this.LLJJIJI;
        0Fo5<?> r4 = c0Fv9.LIZ;
        T t = c0Fv9.LIZJ;
        Conversation conversation = t instanceof Conversation ? (Conversation) t : null;
        if (r4 instanceof C0Fo7) {
            C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(C48950Hri.LIZ);
            IMUser iMUser2 = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
            if (iMUser2 instanceof IMUser) {
                iMUser = iMUser2;
            }
        }
        C56970KCe.LJJI(str, str2, r4, conversation, iMUser, this.LLJJJ, this.LLJJJIL, mobValue, strLJIILL, strLJIIZILJ);
        return Unit.LIZ;
    }
}
