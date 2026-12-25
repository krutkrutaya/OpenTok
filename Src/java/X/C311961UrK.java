package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311961UrK extends 02zD implements Function2<BottomSurveyAssem, 084X<? extends C78680I1i>, Unit> {
    public C311961UrK() {
        super(2);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem] */
    public final Object invoke(Object obj, Object obj2) {
        ?? r5 = (BottomSurveyAssem) obj;
        if (obj2 != null) {
            C311971UrL c311971UrL = r5.LLLII;
            C09h3 c09h3 = C09h3.SWIPE;
            08YI r0 = r5.cellProxy;
            c311971UrL.LJ(c09h3, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false);
        }
        return Unit.LIZ;
    }
}
