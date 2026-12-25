package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g5I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107670g5I extends 02zD implements Function2<UIAssem, ImChatNoticeModel, Unit> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107670g5I(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(2);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.Us();
        return Unit.LIZ;
    }
}
