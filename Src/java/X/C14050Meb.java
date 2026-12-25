package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Meb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14050Meb extends 02zD implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ 0vxc LL;
    public final /* synthetic */ ChatRoomAlphaVideoAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14050Meb(0vxc r2, ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = chatRoomAlphaVideoAssem;
    }

    public final Object invoke(Object obj) {
        0vxc r5 = this.LL;
        ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem = this.LLJJIJI;
        0vxn r3 = new 0vxn(r5.LIZIZ, (Function1) obj);
        DataSource dataSource = r5.LIZ;
        chatRoomAlphaVideoAssem.LLJJJJ = dataSource;
        chatRoomAlphaVideoAssem.bt(dataSource, r3, r5.LIZJ, r5.LIZLLL);
        return Unit.LIZ;
    }
}
