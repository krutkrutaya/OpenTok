package X;

import android.view.View;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;

/* renamed from: X.0vRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRV extends 0LSb {
    public final /* synthetic */ ChatRoomAssembler LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vRV(ChatRoomAssembler chatRoomAssembler) {
        super(300L);
        this.LLJJIJIL = chatRoomAssembler;
    }

    public final void LIZ(View view) {
        FoundationFeature foundationFeatureLIZ;
        if (view == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(this.LLJJIJIL.LIZ);
    }
}
