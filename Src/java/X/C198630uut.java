package X;

import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem$onCreate$2$1$1", f = "PhotoSwapInlineEntranceAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198630uut extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoSwapInlineEntranceAssem LL;
    public final /* synthetic */ 0M7P LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198630uut(PhotoSwapInlineEntranceAssem photoSwapInlineEntranceAssem, 0M7P r3, 05Kr r4, 03z4<? super C198630uut> r5) {
        super(2, r5);
        this.LL = photoSwapInlineEntranceAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C198630uut(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = this.LL.LLJJJIL;
        if (chatRoomFakeMsgOperatorAbility != null) {
            chatRoomFakeMsgOperatorAbility.pR(this.LLJJIJI, (0L4R) null);
        }
        this.LLJJIJIIJIL.element = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1$1");
        return unit;
    }
}
