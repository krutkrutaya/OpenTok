package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g5E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107630g5E extends 02zD implements Function2<UIAssem, 084X<? extends EnumC85830LPe>, Unit> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107630g5E(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(2);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objLIZ;
        084X r7 = (084X) obj2;
        if (r7 != null && (objLIZ = r7.LIZ()) != null) {
            CommonChatNoticeAssem commonChatNoticeAssem = this.LL;
            commonChatNoticeAssem.getClass();
            if (objLIZ == EnumC85830LPe.BOTTOM) {
                commonChatNoticeAssem.Xs();
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(commonChatNoticeAssem), (CoroutineContext) null, (040F) null, new C107680g5J(commonChatNoticeAssem, commonChatNoticeAssem.Ft() && !commonChatNoticeAssem.tt(), null), 3);
            }
        }
        return Unit.LIZ;
    }
}
