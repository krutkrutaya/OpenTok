package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117790eAh extends 02zD implements Function1<0LDI, 0LDI> {
    public final /* synthetic */ ChatRoomStreakViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117790eAh(ChatRoomStreakViewModel chatRoomStreakViewModel) {
        super(1);
        this.LL = chatRoomStreakViewModel;
    }

    public final Object invoke(Object obj) {
        return 0LDI.LIZ((0LDI) obj, (084X) null, Boolean.valueOf(this.LL.Na3().I5(this.LL.getConversationId())), new 084X(03SI.LLIIL(this.LL.LLJJJJJIL)), 1);
    }
}
