package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N74 extends 02zD implements Function0<List<? extends ViewGroup>> {
    public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N74(ChatListIMBaseVH<VO, AH> chatListIMBaseVH) {
        super(0);
        this.LL = chatListIMBaseVH;
    }

    public final Object invoke() {
        return Collections.singletonList(C26130My5.LIZ() ? this.LL.g7() : this.LL.s7());
    }
}
