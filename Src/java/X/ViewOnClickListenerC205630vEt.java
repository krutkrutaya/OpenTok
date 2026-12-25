package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.common.experiment.SocialBlinkDiversionSettings;

/* renamed from: X.0vEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC205630vEt implements View.OnClickListener {
    public static final ViewOnClickListenerC205630vEt LL = new ViewOnClickListenerC205630vEt();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = ((SocialBlinkDiversionSettings.Config) SocialBlinkDiversionSettings.LIZIZ.getValue()).messageDetailLink;
        if (str.length() > 0) {
            SmartRouter.buildRoute(view.getContext(), str).open();
        }
    }
}
