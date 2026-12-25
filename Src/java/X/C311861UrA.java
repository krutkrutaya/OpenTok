package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyTemp;

/* renamed from: X.1UrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311861UrA implements InterfaceC311871UrB {
    public final /* synthetic */ CellSurveyTemp LIZ;

    public C311861UrA(CellSurveyTemp cellSurveyTemp) {
        this.LIZ = cellSurveyTemp;
    }

    @Override // X.InterfaceC311871UrB
    public final C311881UrC LIZ() {
        return 09KR.LIZIZ.c5(this.LIZ.LLJJJ);
    }

    @Override // X.InterfaceC311871UrB
    public final View getRootView() {
        return this.LIZ.LLJJIJI;
    }

    @Override // X.InterfaceC311871UrB
    public final 1EYZ getScene() {
        if (09KR.LIZIZ.j5(this.LIZ.LLJJJ)) {
            return 1EYZ.ACE_SURVEY;
        }
        Aweme aweme = this.LIZ.LLJJJ;
        return (aweme == null || !aweme.isAd()) ? 1EYZ.FEED_SURVEY : 1EYZ.AD_SURVEY;
    }
}
