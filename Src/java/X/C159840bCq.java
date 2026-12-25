package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel", f = "AlbumUpdateGuideViewModel.kt", l = {137, 139, 142}, m = "openPreviewForUri")
/* renamed from: X.0bCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159840bCq extends 03z6 {
    public Object LL;
    public SessionInfo LLJJIJI;
    public QuoteMode LLJJIJIIJIL;
    public C159810bCn LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ AlbumUpdateGuideViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159840bCq(AlbumUpdateGuideViewModel albumUpdateGuideViewModel, 03z4<? super C159840bCq> r2) {
        super(r2);
        this.LLJJJIL = albumUpdateGuideViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumUpdateGuideViewModel@c21.openPreviewForUri$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJJIL.Pa3((Activity) null, (Uri) null, (SessionInfo) null, (QuoteMode) null, this);
        02xm.LIZIZ("AlbumUpdateGuideViewModel@c21.openPreviewForUri$1");
        return objPa3;
    }
}
