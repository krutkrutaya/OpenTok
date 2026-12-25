package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.HangoutRoomFeedAssem;

/* renamed from: X.0N9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29660N9a extends ViewOutlineProvider {
    public final /* synthetic */ HangoutRoomFeedAssem LIZ;

    public C29660N9a(HangoutRoomFeedAssem hangoutRoomFeedAssem) {
        this.LIZ = hangoutRoomFeedAssem;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width;
        int height;
        if (view != null) {
            width = view.getWidth();
            height = view.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        Rect rect = new Rect(0, 0, width, height);
        if (outline != null) {
            outline.setRoundRect(rect, this.LIZ.LLLLIIL);
        }
    }
}
