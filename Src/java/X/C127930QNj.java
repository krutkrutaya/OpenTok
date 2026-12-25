package X;

import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127930QNj extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends 0I1i>, Unit> {
    public C127930QNj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        if (obj2 != null) {
            videoRelationBtnAssem.Mt("holder_unselected");
            videoRelationBtnAssem.withState(videoRelationBtnAssem.Nt(), new 1SoW(videoRelationBtnAssem, false));
            videoRelationBtnAssem.LLLIIIIL = false;
            031L r0 = videoRelationBtnAssem.LLJLLL;
            if (r0 != null && r0.getVisibility() == 0) {
                videoRelationBtnAssem.St();
                031L r1 = videoRelationBtnAssem.LLJLLL;
                if (r1 != null) {
                    C128000fM.LLLLLILLIL(r1, 8);
                }
            }
        }
        return Unit.LIZ;
    }
}
