package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.FollowButtonData;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334861SoW extends 02zD implements Function1<0Oe7, Unit> {
    public final /* synthetic */ VideoRelationBtnAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C334861SoW(VideoRelationBtnAssem videoRelationBtnAssem, boolean z) {
        super(1);
        this.LL = videoRelationBtnAssem;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        AwemeRawAd awemeRawAd;
        FollowButtonData followButtonData;
        Integer num;
        0Oe7 r7 = (0Oe7) obj;
        if (!Intrinsics.LJI(this.LL.Nt().LL, 0AXW.AD.getValue())) {
            VideoRelationBtnAssem videoRelationBtnAssem = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[updateBtnVisibilityForAD] skip, aid=");
            Aweme aweme = this.LL.LLJZ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", shouldShowBtn=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", agency=");
            sbLIZ.append(this.LL.Nt().LL);
            sbLIZ.append(", relationBtnShow=");
            sbLIZ.append(((Boolean) r7.LL.LIZ).booleanValue());
            sbLIZ.append(", rootVisibility=");
            View view = this.LL.LLJLILLLLZIIL;
            sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
            videoRelationBtnAssem.Tt(02y4.LIZIZ(sbLIZ));
        } else if (this.LLJJIJI) {
            Aweme aweme2 = this.LL.LLJZ;
            int iIntValue = ((aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || (followButtonData = awemeRawAd.getFollowButtonData()) == null || (num = followButtonData.showSeconds) == null) ? 2 : num.intValue()) * 1000;
            VideoRelationBtnAssem videoRelationBtnAssem2 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[updateBtnVisibilityForAD] schedule show, aid=");
            Aweme aweme3 = this.LL.LLJZ;
            sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
            sbLIZ2.append(", delayTime=");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", rootVisibility=");
            View view2 = this.LL.LLJLILLLLZIIL;
            sbLIZ2.append(view2 != null ? Integer.valueOf(view2.getVisibility()) : null);
            videoRelationBtnAssem2.Tt(02y4.LIZIZ(sbLIZ2));
            VideoRelationBtnAssem videoRelationBtnAssem3 = this.LL;
            videoRelationBtnAssem3.LLLILZ = new 0QCn(videoRelationBtnAssem3);
            View view3 = videoRelationBtnAssem3.LLJLILLLLZIIL;
            if (view3 != null) {
                HandlerHook.viewPostDelay(view3, videoRelationBtnAssem3.LLLILZ, iIntValue);
            }
        } else {
            VideoRelationBtnAssem videoRelationBtnAssem4 = this.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[updateBtnVisibilityForAD] schedule hide, aid=");
            Aweme aweme4 = this.LL.LLJZ;
            sbLIZ3.append(aweme4 != null ? aweme4.getAid() : null);
            sbLIZ3.append(", rootVisibility=");
            View view4 = this.LL.LLJLILLLLZIIL;
            sbLIZ3.append(view4 != null ? Integer.valueOf(view4.getVisibility()) : null);
            videoRelationBtnAssem4.Tt(02y4.LIZIZ(sbLIZ3));
            VideoRelationBtnAssem videoRelationBtnAssem5 = this.LL;
            0QCo r1 = new 0QCo(videoRelationBtnAssem5);
            View view5 = videoRelationBtnAssem5.LLJLILLLLZIIL;
            if (view5 != null) {
                HandlerHook.viewPost(view5, r1);
            }
        }
        return Unit.LIZ;
    }
}
