package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoFeedbackAssem;

/* renamed from: X.1B2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC263111B2j implements View.OnTouchListener {
    public final /* synthetic */ SearchPhotoFeedbackAssem LL;

    public ViewOnTouchListenerC263111B2j(SearchPhotoFeedbackAssem searchPhotoFeedbackAssem) {
        this.LL = searchPhotoFeedbackAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        view.performClick();
        SearchPhotoFeedbackAssem searchPhotoFeedbackAssem = this.LL;
        C263201B2s.LIZ(motionEvent, searchPhotoFeedbackAssem.LLJJIJIIJIL, searchPhotoFeedbackAssem.Us().LL, this.LL.LLJJIJI);
        return false;
    }
}
