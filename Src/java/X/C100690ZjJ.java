package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragment$2$2$1", f = "TakoChatRootFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100690ZjJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoChatRootFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100690ZjJ(TakoChatRootFragment takoChatRootFragment, long j, boolean z, long j2, boolean z2, 03z4<? super C100690ZjJ> r9) {
        super(2, r9);
        this.LL = takoChatRootFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C100690ZjJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("TakoChatRootFragment@b942.attachChatFragment$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r2 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams = this.LL.LLJLL;
        String str2 = takoEnterParams != null ? takoEnterParams.enterFrom : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (takoEnterParams != null && (str = takoEnterParams.enterMethod) != null) {
            str3 = str;
        }
        0Br1.LJJJLZIJ(r2, str2, str3, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (String) null, this.LLJJJ, 160);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragment$2$2$1");
        return unit;
    }
}
