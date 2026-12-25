package X;

import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16790Mj1 extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16790Mj1(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
        0LiZ.LIZJ(businessSingleChatroomInputAssem, businessSingleChatroomInputAssem.getSingleChatInputVM().Ma3()).invoke(r3);
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem2 = this.LL;
        0LRv r0 = 0LRv.SLOT_INPUT_AREA;
        businessSingleChatroomInputAssem2.getClass();
        r3.LLJJJJJIL = IMInputAssem.ct(r0);
        return Unit.LIZ;
    }
}
