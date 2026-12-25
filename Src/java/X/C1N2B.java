package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.List;

/* renamed from: X.1N2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2B {
    public static final /* synthetic */ int LIZLLL = 0;
    public final List<? extends Comment> LIZ;
    public final 0QnJ LIZIZ;
    public final String LIZJ = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ();

    public C1N2B(List<? extends Comment> list, 0QnJ r4) {
        this.LIZ = list;
        this.LIZIZ = r4;
    }
}
