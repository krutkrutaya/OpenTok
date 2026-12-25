package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.1Ccl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137121Ccl extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MessageListAndRelatedUIContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137121Ccl(MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem) {
        super(1);
        this.LL = messageListAndRelatedUIContentAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        DynamicCardService.LIZ.getClass();
        039i r2 = ((DynamicCardService) 0E3W.LIZIZ.getValue()).LIZLLL();
        if (r2 != null) {
            assembler.Ka3(this.LL, new 0Mjc(r2));
        }
        assembler.Ka3(this.LL, AFwS185S0000000_11_I1.get$arr$(18));
        return Unit.LIZ;
    }
}
