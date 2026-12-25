package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity$attachChatFragmentWithLoading$5", f = "TakoChatActivity.kt", l = {634, 637, 651, 662}, m = "invokeSuspend")
/* renamed from: X.0ZkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101410ZkT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 0DxK LLJJIJI;
    public 06Yv LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ TakoChatActivity LLJJL;
    public final /* synthetic */ SubConversationEntranceInfo LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ 05Kr LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101410ZkT(TakoChatActivity takoChatActivity, SubConversationEntranceInfo subConversationEntranceInfo, boolean z, long j, boolean z2, 05Kr r8, 03z4<? super C101410ZkT> r9) {
        super(2, r9);
        this.LLJJL = takoChatActivity;
        this.LLJJLIIIJLLLLLLLZ = subConversationEntranceInfo;
        this.LLJL = z;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C101410ZkT c101410ZkT = new C101410ZkT(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r11);
        c101410ZkT.LLJJJJLIIL = obj;
        return c101410ZkT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0231  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101410ZkT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
