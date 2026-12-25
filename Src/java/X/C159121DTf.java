package X;

import Y.AAListenerS321S0100000_33_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.AUListenerS242S0100000_33_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.touchpoint.api.model.CommonFeedButton;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonAssem$onBind$2", f = "IncentiveBottomButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159121DTf extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ CommonFeedButton LLJJIJI;
    public final /* synthetic */ IncentiveBottomButtonAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159121DTf(VideoItemParams videoItemParams, CommonFeedButton commonFeedButton, IncentiveBottomButtonAssem incentiveBottomButtonAssem, 03z4<? super C159121DTf> r5) {
        super(1, r5);
        this.LL = videoItemParams;
        this.LLJJIJI = commonFeedButton;
        this.LLJJIJIIJIL = incentiveBottomButtonAssem;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C159121DTf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveBottomButtonAssem@df21.onBind$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = 0AWR.LIZ;
        String authorUid = AwemeExtKt.getAuthorUid(this.LL.getAweme());
        Set set2 = 0AWR.LIZIZ;
        if (!set2.contains(authorUid)) {
            set2.add(authorUid);
        }
        0BTW r5 = 0BTW.LIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("click_position", "confirm")});
        Integer num = ((09uU) this.LLJJIJI).LIZJ;
        r5.getClass();
        0BTW.LJIILLIIL(95, mapLJIILJJIL, num, (Integer) null, (String) null);
        IncentiveBottomButtonAssem incentiveBottomButtonAssem = this.LLJJIJIIJIL;
        RelationButton relationButton = incentiveBottomButtonAssem.LLJLILLLLZIIL;
        if (relationButton != null) {
            relationButton.clearAnimation();
        }
        RelationButton relationButton2 = incentiveBottomButtonAssem.LLJLILLLLZIIL;
        if (relationButton2 != null && relationButton2.isAttachedToWindow() && relationButton2.hasWindowFocus() && relationButton2.getWindowVisibility() == 0 && relationButton2.isShown() && relationButton2.getWidth() > 0 && relationButton2.getHeight() > 0 && relationButton2.getAlpha() > 0.0f && relationButton2.getGlobalVisibleRect(new Rect())) {
            Interpolator interpolatorLJ = 08cb.LJ();
            int[] iArr = new int[2];
            RelationButton relationButton3 = incentiveBottomButtonAssem.LLJLILLLLZIIL;
            iArr[0] = relationButton3 != null ? relationButton3.getHeight() : 0;
            iArr[1] = 0;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
            valueAnimatorOfInt.setInterpolator(interpolatorLJ);
            valueAnimatorOfInt.setDuration(200L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS242S0100000_33_I1(incentiveBottomButtonAssem, 8));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setInterpolator(interpolatorLJ);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS242S0100000_33_I1(incentiveBottomButtonAssem, 7));
            valueAnimatorOfFloat.addListener(new AAListenerS321S0100000_33_I1(incentiveBottomButtonAssem, 3));
            RelationButton relationButton4 = incentiveBottomButtonAssem.LLJLILLLLZIIL;
            if (relationButton4 != null) {
                HandlerHook.viewPostDelay(relationButton4, new ARunnableS46S0200000_17_I1(valueAnimatorOfFloat, valueAnimatorOfInt, 69), 600L);
            }
        } else {
            RelationButton relationButton5 = incentiveBottomButtonAssem.LLJLILLLLZIIL;
            if (relationButton5 != null) {
                00fM.LJLLILLLL(8, relationButton5);
            }
        }
        02xm.LIZIZ("IncentiveBottomButtonAssem@df21.onBind$2");
        return false;
    }
}
