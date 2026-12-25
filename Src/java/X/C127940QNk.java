package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127940QNk extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends Unit>, Unit> {
    public C127940QNk() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[onRenderReadyEvent] trigger updateBtnVisibilityForAD(true), aid=");
        Aweme aweme = videoRelationBtnAssem.LLJZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", agency=");
        sbLIZ.append(videoRelationBtnAssem.Nt().LL);
        sbLIZ.append(", rootVisibility=");
        View view = videoRelationBtnAssem.LLJLILLLLZIIL;
        sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
        videoRelationBtnAssem.Tt(C753602y4.LIZIZ(sbLIZ));
        videoRelationBtnAssem.withState(videoRelationBtnAssem.Nt(), new 1SoW(videoRelationBtnAssem, true));
        return Unit.LIZ;
    }
}
