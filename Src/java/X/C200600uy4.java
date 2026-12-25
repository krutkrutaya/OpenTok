package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$scrollToQuotedMessage$1", f = "DefaultQuotedMessageClickHandler.kt", l = {603, 614}, m = "invokeSuspend")
/* renamed from: X.0uy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200600uy4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C32220Eoa LL;
    public int LLJJIJI;
    public final /* synthetic */ QuotedMessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200600uy4(QuotedMessageViewModel quotedMessageViewModel, long j, LifecycleOwner lifecycleOwner, DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, long j2, 03z4<? super C200600uy4> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = quotedMessageViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = defaultQuotedMessageClickHandler;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C200600uy4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x021c A[EDGE_INSN: B:105:0x021c->B:103:0x021c BREAK  A[LOOP:0: B:99:0x0208->B:106:?]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200600uy4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
