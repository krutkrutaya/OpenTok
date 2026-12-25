package X;

import android.view.View;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.0acC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137120acC extends 0NBg {
    public final /* synthetic */ View.OnClickListener LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137120acC(View.OnClickListener onClickListener) {
        super(LSPassThroughRecordSizeConfig.DEFAULT, 2);
        this.LLJJJIL = onClickListener;
    }

    public final void LIZ(View view) {
        this.LLJJJIL.onClick(view);
    }
}
