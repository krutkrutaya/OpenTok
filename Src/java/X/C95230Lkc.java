package X;

@09Vr(c = "com.ss.android.ugc.aweme.network.GroupChatRequestApi", f = "GroupChatRequestApi.kt", l = {71}, m = "getUnreadAuditCount")
/* renamed from: X.0Lkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95230Lkc extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Je0 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95230Lkc(0Je0 r1, 03z4<? super C95230Lkc> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatRequestApi@84f1.getUnreadAuditCount$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object unreadAuditCount = this.LLJJIJI.getUnreadAuditCount((String) null, this);
        02xm.LIZIZ("GroupChatRequestApi@84f1.getUnreadAuditCount$1");
        return unreadAuditCount;
    }
}
