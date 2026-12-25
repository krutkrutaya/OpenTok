package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.multiapp.CommentExServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.multiapp.ICommentExService;

/* renamed from: X.0JNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109910JNl implements ICommentExService {
    public static final C109910JNl LIZIZ = new C109910JNl();
    public final /* synthetic */ ICommentExService LIZ;

    public C109910JNl() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommentExService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommentExServiceImpl.LIZ) == null) {
            synchronized (CommentExServiceImpl.class) {
                Object obj = CommentExServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    CommentExServiceImpl commentExServiceImpl = new CommentExServiceImpl();
                    CommentExServiceImpl.LIZ = commentExServiceImpl;
                    serviceFromMap = commentExServiceImpl;
                }
            }
        }
        this.LIZ = (ICommentExService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LIZ(View view) {
        return this.LIZ.LIZ(view);
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final void LIZLLL(063X r2, Aweme aweme) {
        this.LIZ.LIZLLL(r2, aweme);
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final int LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean enableShare() {
        return this.LIZ.enableShare();
    }
}
