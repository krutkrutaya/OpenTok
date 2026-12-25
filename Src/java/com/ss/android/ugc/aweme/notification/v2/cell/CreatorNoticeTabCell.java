package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0JGo;
import X.0R3y;
import X.0aYK;
import X.0ekS;
import X.1MPU;
import X.1MQy;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreatorNoticeTabCell extends PowerCell<1MPU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public TuxTextView LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(CreatorNoticeTabCell.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CreatorNoticeTabCell.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public CreatorNoticeTabCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r3 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r10 = new 057b(r3);
        0575 r15 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r3, 1015), r10, AFwS178S0000000_44_I1.get$arr$(363), new AwS534S0100000_44_I1((06Hu) this, 1008), new AwS534S0100000_44_I1((06Hu) this, 1010), 057t.LIZ(this), r15, new AwS534S0100000_44_I1((06Hu) this, 1012), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1014));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1016);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r3, 1018);
            02zH r8 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 50));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r10, new 083l(), new AObjectS181S0100000_44_I1(r8, 329), new AObjectS181S0100000_44_I1(r8, 331), function0LIZ, r15, new AObjectS181S0100000_44_I1(r8, 333), new AObjectS181S0100000_44_I1(r8, 335), new AObjectS181S0100000_44_I1(r8, 337));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r3, 1007), r10, AFwS178S0000000_44_I1.get$arr$(360), new AwS534S0100000_44_I1((06Hu) this, 1009), new AwS534S0100000_44_I1((06Hu) this, 1011), 057t.LIZ(this), r15, new AwS534S0100000_44_I1((06Hu) this, 1013), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1017));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r3, 1019), r10, AFwS178S0000000_44_I1.get$arr$(361), new AwS534S0100000_44_I1((06Hu) this, 1020), new AwS534S0100000_44_I1((06Hu) this, 1021), new AwS534S0100000_44_I1((06Hu) this, 1022), r15, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1023));
        }
        this.LLJJIJI = assemVMLazy;
        0R3y r32 = 0R3y.LIZ;
        039j r2 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r5 = new 057b(r2);
        0575 r102 = new 0575();
        if (Intrinsics.LJI(r32, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1024), r5, AFwS178S0000000_44_I1.get$arr$(362), new AwS534S0100000_44_I1((06Hu) this, 1025), new AwS534S0100000_44_I1((06Hu) this, 1026), 057t.LIZ(this), r102, new AwS534S0100000_44_I1((06Hu) this, 1027), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1004));
        } else {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 1005);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r2, 1006);
            02zH r22 = 02zF.LIZJ(new AObjectS181S0100000_44_I1(awS534S0100000_44_I13, 330));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r5, new 083l(), new AObjectS181S0100000_44_I1(r22, 332), new AObjectS181S0100000_44_I1(r22, 334), function0LIZ2, r102, new AObjectS181S0100000_44_I1(r22, 336), new AObjectS181S0100000_44_I1(r22, 338), new AObjectS181S0100000_44_I1(r22, 339));
        }
        this.LLJJIJIIJIL = assemVMLazy2;
    }

    public static String h6(NoticeTabModel noticeTabModel) {
        int i = (noticeTabModel.isAllTab || 0JGo.LIZIZ.LIZJ(true)) ? 0 : noticeTabModel.unReadCount;
        if (i == 0) {
            String str = noticeTabModel.tabName;
            return str != null ? str : "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(noticeTabModel.tabName);
        sbLIZ.append(' ');
        sbLIZ.append(i > 0 ? i > 99 ? "99+" : String.valueOf(i) : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int g6() {
        Integer numLIZJ;
        Integer numLIZJ2;
        1MPU item = getItem();
        if (item == null || !item.LLJJIJI) {
            Context context = getContext();
            if (context == null || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) {
                return 0;
            }
            return numLIZJ.intValue();
        }
        Context context2 = getContext();
        if (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099662, context2)) == null) {
            return 0;
        }
        return numLIZJ2.intValue();
    }

    public final void i6(NoticeTabModel noticeTabModel) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView == null) {
            return;
        }
        CharSequence text = tuxTextView.getText();
        if (text == null || text.length() == 0) {
            tuxTextView.setText(h6(noticeTabModel));
            return;
        }
        if (Intrinsics.LJI(tuxTextView.getText().toString(), h6(noticeTabModel))) {
            return;
        }
        int width = tuxTextView.getWidth();
        String strH6 = h6(noticeTabModel);
        float fMeasureText = tuxTextView.getPaint().measureText(strH6) + tuxTextView.getPaddingStart() + tuxTextView.getPaddingEnd();
        int i = (int) fMeasureText;
        if (width == i) {
            tuxTextView.setText(strH6);
            return;
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(tuxTextView2, "width", width, i);
            objectAnimatorOfInt.setDuration(200L);
            objectAnimatorOfInt.addListener(new 0aYK(fMeasureText, width, tuxTextView2, strH6));
            00fM.te(objectAnimatorOfInt);
        }
    }

    public final void onBindItemView(07QX r4) {
        1MPU r42 = (1MPU) r4;
        super.onBindItemView(r42);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(h6(r42.LL));
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColor(g6());
        }
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 != null) {
            1MPU item = getItem();
            tuxTextView3.setBackgroundResource((item == null || !item.LLJJIJI) ? 2130969741 : 2130969775);
        }
        i6(r42.LL);
    }

    public final void onBindItemView(07QX r5, List list) {
        1MQy r3;
        1MPU r52 = (1MPU) r5;
        super.onBindItemView(r52, list);
        if (list.isEmpty()) {
            return;
        }
        Object obj = ListProtector.get(list, 0);
        if (!(obj instanceof 1MQy) || (r3 = (1MQy) obj) == null) {
            return;
        }
        if (r3.LIZ) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(g6());
            }
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                1MPU item = getItem();
                tuxTextView2.setBackgroundResource((item == null || !item.LLJJIJI) ? 2130969741 : 2130969775);
            }
        }
        if (r3.LIZIZ) {
            TuxTextView tuxTextView3 = this.LL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(h6(r52.LL));
            }
            i6(r52.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388611);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        tuxTextView.setTuxFont(62);
        00fM.q9(tuxTextView, new ACListenerS116S0100000_37_I1(this, 100));
        this.LL = tuxTextView;
        return tuxTextView;
    }
}
