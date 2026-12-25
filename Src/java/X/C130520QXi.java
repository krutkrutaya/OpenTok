package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130520QXi extends 02zD implements Function0<ConversationRepository.Factory> {
    public C130520QXi() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(ConversationRepository.Factory.class);
    }
}
