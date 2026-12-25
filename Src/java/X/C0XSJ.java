package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsJ extends 02zD implements Function1<C0XsI, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC00480Luu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XsJ(String str, MessageReplyVM messageReplyVM) {
        super(1);
        this.LL = str;
        this.LLJJIJI = messageReplyVM;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((C0XsI) obj).LIZ, this.LL)) {
            this.LLJJIJI.gC0();
        }
        return Unit.LIZ;
    }
}
