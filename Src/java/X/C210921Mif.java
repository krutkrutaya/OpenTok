package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210921Mif extends 02zD implements Function1<0TIu, Iterable<? extends 0TIu>> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210921Mif(08X6 r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        ICommerceChallengeService iCommerceChallengeService;
        UrlModel urlModelLJIIL;
        0TIu r12 = (0TIu) obj;
        List listLJIILJJIL = 0304.LJIILJJIL(new 0TIu[]{r12});
        Object obj2 = r12.LIZLLL;
        if (obj2 instanceof TextExtraStruct) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj2;
            if (textExtraStruct.getType() == 1 && (urlModelLJIIL = (iCommerceChallengeService = (ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIL(textExtraStruct.getHashTagName(), textExtraStruct.isCommerce(), false)) != null) {
                View view = this.LL;
                String str = this.LLJJIJI;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
                ColorDrawable colorDrawable = new ColorDrawable(0);
                colorDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
                listLJIILJJIL.add(new 0TIu("[emoji]", 0304.LJIILJJIL(new Object[]{new 1Zz6(colorDrawable, iLIZJ, urlModelLJIIL, view)}), 0TIw.EMOJI, 8));
                iCommerceChallengeService.LJIIJJI(str, textExtraStruct.getHashTagName());
            }
        }
        return listLJIILJJIL;
    }
}
