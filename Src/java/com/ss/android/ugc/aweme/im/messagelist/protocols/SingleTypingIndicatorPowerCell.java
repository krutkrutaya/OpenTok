package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04rQ;
import X.059S;
import X.05Bb;
import X.068z;
import X.0961;
import X.09SS;
import X.09UP;
import X.0Hnx;
import X.0LD8;
import X.0LDB;
import X.0LDY;
import X.0LeJ;
import X.0LoK;
import X.0LzC;
import X.0LzD;
import X.0M80;
import X.0Mxo;
import X.0N2J;
import X.10Vh;
import X.C0FUP;
import X.C213350vdX;
import X.C214730vfl;
import X.C214740vfm;
import X.C214780vfq;
import X.C227070vzf;
import X.C32220Eoa;
import Y.ACListenerS104S0100000_25_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleTypingIndicatorPowerCell extends ReusedUISlotAssem<SingleTypingIndicatorPowerCell> implements 04rQ<C214740vfm> {
    public View LLJJJJJIL;
    public 0LeJ LLJJJJLIIL;
    public View LLJJL;
    public 0LzD LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 040a LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public SingleTypingIndicatorPowerCell() {
        02yg r2 = 02yg.NONE;
        this.LLJL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 230));
        this.LLJLILLLLZIIL = 02zF.LIZIZ(r2, AFwS155S0000000_25_I1.get$arr$(98));
        this.LLJLL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 231));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C214780vfq c214780vfq;
        C214740vfm c214740vfm = (C214740vfm) obj;
        Object objLJJLIIIJ = list != null ? 03SI.LJJLIIIJ(0, list) : null;
        if ((objLJJLIIIJ instanceof C214780vfq) && (c214780vfq = (C214780vfq) objLJJLIIIJ) != null) {
            if (c214780vfq.LIZ) {
                lt(c214740vfm);
            }
            if (c214780vfq.LIZIZ) {
                mt(c214740vfm.LLJJIJIIJIL);
            }
            String str = c214740vfm.LLJJIJIL;
            ITypingStatusAnalytics.LIZ.getClass();
            ITypingStatusAnalytics iTypingStatusAnalyticsLIZ = 0LoK.LIZ();
            if (iTypingStatusAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iTypingStatusAnalyticsLIZ.reportOnTypingIndicatorShown(0, "private", str, -1, 09UP.LJ());
                return;
            }
            return;
        }
        lt(c214740vfm);
        mt(c214740vfm.LLJJIJIIJIL);
        C227070vzf c227070vzf = (C227070vzf) this.LLJLL.getValue();
        if (c227070vzf != null && c227070vzf.LJFF == null) {
            LifecycleCoroutineScope lifecycleCoroutineScope = c227070vzf.LIZIZ;
            03MN r0 = 03M1.LIZ;
            c227070vzf.LJFF = 040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ, (040F) null, new C214730vfl(c227070vzf, null), 2);
        }
        String str2 = c214740vfm.LLJJIJIL;
        ITypingStatusAnalytics.LIZ.getClass();
        ITypingStatusAnalytics iTypingStatusAnalyticsLIZ2 = 0LoK.LIZ();
        if (iTypingStatusAnalyticsLIZ2 != null) {
            09UP.LJI.getClass();
            iTypingStatusAnalyticsLIZ2.reportOnTypingIndicatorShown(0, "private", str2, -1, 09UP.LJ());
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562567;
    }

    public final void d2(Object obj) {
        C214740vfm c214740vfm = (C214740vfm) obj;
        lt(c214740vfm);
        mt(c214740vfm.LLJJIJIIJIL);
        C227070vzf c227070vzf = (C227070vzf) this.LLJLL.getValue();
        if (c227070vzf != null && c227070vzf.LJFF == null) {
            LifecycleCoroutineScope lifecycleCoroutineScope = c227070vzf.LIZIZ;
            03MN r0 = 03M1.LIZ;
            c227070vzf.LJFF = 040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ, (040F) null, new C214730vfl(c227070vzf, null), 2);
        }
        String str = c214740vfm.LLJJIJIL;
        ITypingStatusAnalytics.LIZ.getClass();
        ITypingStatusAnalytics iTypingStatusAnalyticsLIZ = 0LoK.LIZ();
        if (iTypingStatusAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iTypingStatusAnalyticsLIZ.reportOnTypingIndicatorShown(0, "private", str, -1, 09UP.LJ());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(C214740vfm c214740vfm) {
        SmartImageView innerAvatarView;
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        if (!c214740vfm.LL) {
            ot();
            0LeJ r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
            }
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        0LeJ r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            int visibility2 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r12);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        0LzD r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 == null || (innerAvatarView = r02.getInnerAvatarView()) == null) {
            return;
        }
        String str = c214740vfm.LLJJIJIL;
        String str2 = c214740vfm.LLJJIJI;
        00fM.Y8(innerAvatarView, new ACListenerS104S0100000_25_I1(c214740vfm, 19));
        0LzD r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            r13.setBadgeDrawable(c214740vfm.LLJJJ);
        }
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C213350vdX(this, str2, str, innerAvatarView, null), 3);
    }

    public final void mt(boolean z) {
        View view = this.LLJJJJJIL;
        if (view != null) {
            10Vh r2 = new 10Vh(getContentView().getContext());
            IIMMessageBubbleService.LIZ.getClass();
            IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
            if (iIMMessageBubbleServiceLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r2.LIZIZ(iIMMessageBubbleServiceLIZ.LJI(), false, false);
            view.setBackground(r2);
        }
    }

    public final void nt(0Mxo r7) {
        AvatarSlotSize.Companion companion = AvatarSlotSize.Companion;
        boolean zLIZIZ = 0Hnx.LIZIZ();
        0N2J r72 = r7 instanceof 0N2J ? (0N2J) r7 : null;
        boolean z = false;
        if (r72 != null && r72.LIZIZ.getScene() == C0FUP.STREAK_PET) {
            z = true;
        }
        Integer num = 30;
        num.intValue();
        0LDY.LIZ.getClass();
        AvatarSlotSize avatarSlotSizeResolve = companion.resolve(zLIZIZ, z, 0LDY.LJFF() ? num : null);
        0LeJ r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSlotSizeResolve.widthDp))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSlotSizeResolve.heightDp))));
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131400506);
        this.LLJJJJLIIL = view.findViewById(2131364150);
        this.LLJJL = view.findViewById(2131381868);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131364152);
        0LzD r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            r4.setBadgeStyle(new 0LzC(12.0f, -1.0f, 2.0f));
        }
    }

    public final void ot() {
        SmartImageView innerAvatarView;
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJL.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LIZ();
        }
        0LzD r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setAvatarCornerRadiusDp((Float) null);
        }
        0LzD r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && (innerAvatarView = r02.getInnerAvatarView()) != null) {
            0961 r03 = 09SS.LJ(2130971918);
            r03.LJJIFFI(innerAvatarView);
            0LD8.LJFF(r03, "SingleTypingIndicatorDefaultAvatar", (068z) null, false, (0LDB) null, (C32220Eoa) null, (Map) null, 62);
        }
        nt(null);
        0LzD r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.setBadgeDrawable((Drawable) null);
        }
    }

    public final void unBind() {
        040a r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        C227070vzf c227070vzf = (C227070vzf) this.LLJLL.getValue();
        if (c227070vzf != null) {
            c227070vzf.LIZIZ();
        }
        ot();
    }
}
