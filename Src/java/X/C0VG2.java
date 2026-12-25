package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStateAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vG2 extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ ReadStateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vG2(ReadStateAssem readStateAssem) {
        super(0);
        this.LL = readStateAssem;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }
}
