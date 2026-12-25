package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.data.manager.ReadStateSyncDelegateV2;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadStateViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0um8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193200um8 extends 02zD implements Function0<ReadStateSyncDelegateV2> {
    public final /* synthetic */ ReadStateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193200um8(ReadStateViewModel readStateViewModel) {
        super(0);
        this.LL = readStateViewModel;
    }

    public final Object invoke() {
        if (this.LL.Ma3().isGroupChat()) {
            ReadStateViewModel readStateViewModel = this.LL;
            readStateViewModel.getClass();
            if (!C193220umA.LIZ || !0Jbh.LIZ.LIZ("group_chat_operation_enable_read_status", readStateViewModel.Ma3().getConversationId(), 09RX.LIZIZ(), false)) {
                return null;
            }
        }
        return new ReadStateSyncDelegateV2(this.LL.Ma3(), this.LL.La3());
    }
}
