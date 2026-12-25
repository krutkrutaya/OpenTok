package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.share.OnThisDayDownloadPhotoLogic$downloadPhotoModeResource$job$1", f = "OnThisDayDownloadPhotoLogic.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0cqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206400cqG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C206410cqH LL;
    public ForwardImageDownloader.ImageDownloadListener LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ ForwardMedia LLJJJJLIIL;
    public final /* synthetic */ List<ForwardMediaDownloader.DownloadConfig> LLJJL;
    public final /* synthetic */ ForwardImageDownloader.ImageDownloadListener LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C206410cqH LLJL;
    public final /* synthetic */ boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206400cqG(ForwardMedia forwardMedia, List<ForwardMediaDownloader.DownloadConfig> list, ForwardImageDownloader.ImageDownloadListener imageDownloadListener, C206410cqH c206410cqH, boolean z, 03z4<? super C206400cqG> r7) {
        super(2, r7);
        this.LLJJJJLIIL = forwardMedia;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = imageDownloadListener;
        this.LLJL = c206410cqH;
        this.LLJLIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C206400cqG c206400cqG = new C206400cqG(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r9);
        c206400cqG.LLJJJJJIL = obj;
        return c206400cqG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0096 -> B:6:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206400cqG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
