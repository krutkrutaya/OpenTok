package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchVisualPhotoFeedbackAssem;

/* renamed from: X.1AcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247781AcG extends 0GSh {
    public final /* synthetic */ SearchVisualPhotoFeedbackAssem LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247781AcG(SearchVisualPhotoFeedbackAssem searchVisualPhotoFeedbackAssem, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = searchVisualPhotoFeedbackAssem;
    }

    public final void LIZ(boolean z) {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
        if (frameLayout != null) {
            if (!z) {
                frameLayout.setForeground(null);
            } else {
                Integer numLIZJ = 04Ct.LIZJ(2131100605, frameLayout.getContext());
                frameLayout.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
            }
        }
    }
}
