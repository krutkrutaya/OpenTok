package X;

import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM$loadUserFilterList$wrapper$1", f = "InboxSearchUserFilterVM.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0fja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155900fja extends 03z8 implements Function2<033M, 03z4<? super C155940fje>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InboxSearchUserFilterVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155900fja(String str, long j, InboxSearchUserFilterVM inboxSearchUserFilterVM, 03z4<? super C155900fja> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = inboxSearchUserFilterVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155900fja(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchUserFilterVM@4309.loadUserFilterList$wrapper$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C155930fjd c155930fjd = C155930fjd.LIZ;
            String str = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL.LLJJJ;
            this.LL = 1;
            obj = c155930fjd.LIZ(j, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("InboxSearchUserFilterVM@4309.loadUserFilterList$wrapper$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("InboxSearchUserFilterVM@4309.loadUserFilterList$wrapper$1");
        return obj;
    }
}
