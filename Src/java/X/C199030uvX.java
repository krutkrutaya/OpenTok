package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C199030uvX extends 03Js implements Function2<String, 0HU4<Unit>, Unit> {
    public C199030uvX(Object obj) {
        super(2, obj, PublicGroupPinnedMessagesTabProvider.class, "reportUnpin", "reportUnpin(Ljava/lang/String;Lcom/bytedance/im/core/client/Completion;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((PublicGroupPinnedMessagesTabProvider) ((02zp) this).receiver).LJJII((String) obj, (0HU4) obj2);
        return Unit.LIZ;
    }
}
