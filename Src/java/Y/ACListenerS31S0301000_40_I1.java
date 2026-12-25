package Y;

import X.031L;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06J4;
import X.0azz;
import X.C306911OxV;
import X.C326901Sbg;
import X.C340801Sy6;
import X.C340871SyD;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import webcast.api.feed.NoticeButton;
import webcast.api.feed.NoticeItem;
import webcast.api.feed.NoticeUIInfo;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS31S0301000_40_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS31S0301000_40_I1(int r2, com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem r3, kotlin.jvm.internal.AwS390S0200000_18_I1 r4, webcast.api.feed.NoticeItem r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            switch(r6) {
                case 0: goto L12;
                case 1: goto L12;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.i3 = r2
            r0.l2 = r5
        Le:
            r0.<init>()
            return
        L12:
            r0 = r1
            r0.l0 = r4
            r0.i3 = r2
            r0.l1 = r5
            r0.l2 = r3
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS31S0301000_40_I1.<init>(int, com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem, kotlin.jvm.internal.AwS390S0200000_18_I1, webcast.api.feed.NoticeItem, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS31S0301000_40_I1(Function0 function0, Function0<? extends VideoPublishEditModel> function02, ViewPager viewPager, int i, C340871SyD c340871SyD) {
        this.$t = c340871SyD;
        this.l0 = function0;
        this.l1 = function02;
        this.i3 = viewPager;
        this.l2 = i;
    }

    public static final void onClick$0(ACListenerS31S0301000_40_I1 aCListenerS31S0301000_40_I1, View view) {
        ((Function0) aCListenerS31S0301000_40_I1.l0).invoke();
        C306911OxV.LIZJ(aCListenerS31S0301000_40_I1.i3, (NoticeItem) aCListenerS31S0301000_40_I1.l1, ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l2).getContext(), "live_activity_notification_message_head", ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l2).g6(), true);
    }

    public static final void onClick$1(ACListenerS31S0301000_40_I1 aCListenerS31S0301000_40_I1, View view) {
        ((Function0) aCListenerS31S0301000_40_I1.l0).invoke();
        C306911OxV.LIZJ(aCListenerS31S0301000_40_I1.i3, (NoticeItem) aCListenerS31S0301000_40_I1.l1, ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l2).getContext(), "live_activity_notification_message_click", ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l2).g6(), false);
    }

    public static final void onClick$2(ACListenerS31S0301000_40_I1 aCListenerS31S0301000_40_I1, View view) {
        031L r0;
        NoticeUIInfo noticeUIInfo;
        NoticeButton noticeButton;
        Integer numValueOf;
        ((Function0) aCListenerS31S0301000_40_I1.l0).invoke();
        040a r02 = ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l1).i6().LLJJJIL;
        if (r02 == null || !r02.isActive()) {
            C306911OxV.LIZJ(aCListenerS31S0301000_40_I1.i3, (NoticeItem) aCListenerS31S0301000_40_I1.l2, ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l1).getContext(), "live_activity_notification_message_button", ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l1).g6(), false);
        }
        C326901Sbg c326901SbgI6 = ((LiveNotificationItem) aCListenerS31S0301000_40_I1.l1).i6();
        NoticeUIInfo noticeUIInfo2 = c326901SbgI6.LLJJIJIL;
        if (noticeUIInfo2 == null || noticeUIInfo2.uiType != 1 || (r0 = c326901SbgI6.LLJJIJI) == null || r0.getVisibility() != 0 || (noticeUIInfo = c326901SbgI6.LLJJIJIL) == null || (noticeButton = noticeUIInfo.button) == null || (numValueOf = Integer.valueOf(noticeButton.buttonType)) == null || numValueOf.intValue() != 1) {
            return;
        }
        031L r3 = c326901SbgI6.LLJJIJI;
        if (r3 != null) {
            r3.setText(c326901SbgI6.getContext().getString(06J4.LIZIZ(1, 2131837051, 2131837054)));
        }
        03MN r03 = 03M1.LIZ;
        c326901SbgI6.LLJJJIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0azz(c326901SbgI6, (03z4) null), 3);
    }

    public static final void onClick$3(ACListenerS31S0301000_40_I1 aCListenerS31S0301000_40_I1, View view) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) ((Function0) aCListenerS31S0301000_40_I1.l0).invoke();
        if (videoPublishEditModel != null) {
            C340801Sy6.LJIIIIZZ(videoPublishEditModel, (C340871SyD) aCListenerS31S0301000_40_I1.l2);
        }
        ((ViewPager) aCListenerS31S0301000_40_I1.l1).setCurrentItem(aCListenerS31S0301000_40_I1.i3, true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
