package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225760vxY extends 02zD implements Function1<0M6I, Unit> {
    public final /* synthetic */ ChatRoomAlphaVideoViewModel LL;
    public final /* synthetic */ DataSource LLJJIJI;
    public final /* synthetic */ InterfaceC225930vxp LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Bitmap> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C225820vxe LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225760vxY(ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel, DataSource dataSource, InterfaceC225930vxp interfaceC225930vxp, Map<String, Bitmap> map, boolean z, C225820vxe c225820vxe) {
        super(1);
        this.LL = chatRoomAlphaVideoViewModel;
        this.LLJJIJI = dataSource;
        this.LLJJIJIIJIL = interfaceC225930vxp;
        this.LLJJIJIL = map;
        this.LLJJJ = z;
        this.LLJJJIL = c225820vxe;
    }

    public final Object invoke(Object obj) {
        if (!((0M6I) obj).LL) {
            this.LL.LL.x9(true);
            this.LL.setState(new C225790vxb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        }
        return Unit.LIZ;
    }
}
