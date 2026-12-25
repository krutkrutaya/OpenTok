package com.ss.android.ugc.aweme.im.smartreply.impl.feedback.slot;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.08hw;
import X.0Izz;
import X.0LSb;
import X.0LdW;
import X.0LoM;
import X.0Lqb;
import X.0Lzr;
import X.C09480Dt0;
import X.C0vRO;
import X.C0vRS;
import X.C32220Eoa;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.slot.FeedBackReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.slot.FeedbackViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedBackReusedSkeletonUIContent extends ReusedSkeletonUIContentAssem<FeedBackReusedSkeletonUIContent, C0vRS> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;

    static {
        02zt r4 = new 02zt(FeedBackReusedSkeletonUIContent.class, "feedbackViewModel", "getFeedbackViewModel()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public FeedBackReusedSkeletonUIContent() {
        super(0LdW.LIZ);
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FeedbackViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void bt(TuxIconView tuxIconView, int i) {
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LJ = 2131100665;
            tuxIconView.setTuxIcon(r1);
        }
    }

    public final void Xs(final C32220Eoa c32220Eoa, Object obj) {
        final C0vRS c0vRS = (C0vRS) obj;
        if (!c0vRS.LIZ) {
            0Izz.LIZJ(getContainerView());
            return;
        }
        0Izz.LJ(getContainerView());
        bt(this.LLJJJ, c0vRS.LIZJ ? 2130775157 : 2130775156);
        bt(this.LLJJJIL, c0vRS.LIZLLL ? 2130775155 : 2130775154);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.L7(new 0LSb() { // from class: X.0vRU
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1000L);
                }

                public final void LIZ(View view2) {
                    C0vRO c0vRO = c0vRS.LIZIZ;
                    C0vRO c0vRO2 = C0vRO.SMART_REPLY;
                    if (c0vRO != c0vRO2) {
                        FeedBackReusedSkeletonUIContent.bt(this.LLJJJ, 2130775157);
                    }
                    FeedBackReusedSkeletonUIContent feedBackReusedSkeletonUIContent = this;
                    Context context = feedBackReusedSkeletonUIContent.getContext();
                    C0vRS c0vRS2 = c0vRS;
                    C32220Eoa c32220Eoa2 = c32220Eoa;
                    feedBackReusedSkeletonUIContent.LLJJIJI.LIZ();
                    if (context == null) {
                        context = feedBackReusedSkeletonUIContent.getContext();
                    }
                    AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(feedBackReusedSkeletonUIContent, 809);
                    FeedbackViewModel.Ka3(c32220Eoa2, c0vRS2, true);
                    if (c0vRS2.LIZIZ == c0vRO2) {
                        C0FV0.LL.LJJIJLIJ(context, c32220Eoa2, true, "feed_back_btn");
                    } else {
                        awS515S0100000_25_I1.invoke();
                    }
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0guF(feedBackReusedSkeletonUIContent, (03z4) null), 3);
                }
            }, view);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new 0LSb() { // from class: X.0vRT
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1000L);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZ(View view3) throws 09uT {
                    if (c0vRS.LIZIZ != C0vRO.SMART_REPLY) {
                        FeedBackReusedSkeletonUIContent.bt(this.LLJJJIL, 2130775155);
                    }
                    FeedBackReusedSkeletonUIContent feedBackReusedSkeletonUIContent = this;
                    Context context = feedBackReusedSkeletonUIContent.getContext();
                    C0vRS c0vRS2 = c0vRS;
                    C32220Eoa c32220Eoa2 = c32220Eoa;
                    feedBackReusedSkeletonUIContent.LLJJIJI.LIZ();
                    if (context == null) {
                        context = feedBackReusedSkeletonUIContent.getContext();
                    }
                    FeedbackViewModel.Ka3(c32220Eoa2, c0vRS2, false);
                    int i = C0vRP.LIZ[c0vRS2.LIZIZ.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        if (context != null) {
                            SmartRouter.buildRoute(context, C09480Dt0.LIZ(IIMBusinessChatService.LIZ).getFeedbackService().LIZLLL(c32220Eoa2)).open();
                        }
                    } else if (context != null) {
                        C0FV0.LL.LJJIJLIJ(context, c32220Eoa2, false, "feed_back_btn");
                    }
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0guF(feedBackReusedSkeletonUIContent, (03z4) null), 3);
                }
            }, view2);
        }
        FeedbackViewModel feedbackViewModel = (FeedbackViewModel) this.LLJJIJI.LIZ();
        if (c0vRS.LIZIZ != C0vRO.B2C || feedbackViewModel.LL.contains(c32220Eoa.getUuid())) {
            return;
        }
        C09480Dt0.LIZ(IIMBusinessChatService.LIZ).getFeedbackService().LIZIZ(c32220Eoa);
        feedbackViewModel.LL.add(c32220Eoa.getUuid());
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = view.findViewById(2131376452);
        this.LLJJIJIL = view.findViewById(2131376453);
        this.LLJJJ = view.findViewById(2131376449);
        this.LLJJJIL = view.findViewById(2131376450);
        Context context = getContext();
        if (context != null) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
            if (iChatWallpaperAbility != null) {
                View view2 = this.LLJJIJIIJIL;
                if (view2 != null) {
                    0Lzr.LIZIZ(view2, iChatWallpaperAbility, 0Lqb.SURFACE, 04BV.LIZIZ(100), 0, 0);
                }
                View view3 = this.LLJJIJIL;
                if (view3 != null) {
                    0Lzr.LIZIZ(view3, iChatWallpaperAbility, 0Lqb.SURFACE, 04BV.LIZIZ(100), 0, 0);
                    return;
                }
                return;
            }
            View view4 = this.LLJJIJIIJIL;
            if (view4 != null) {
                08hw r12 = new 08hw();
                0LoM.LIZ.getClass();
                r12.LIZIZ = Integer.valueOf(0LoM.LJ);
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(100));
                view4.setBackground(r12.LIZ(context));
            }
            View view5 = this.LLJJIJIL;
            if (view5 != null) {
                08hw r13 = new 08hw();
                0LoM.LIZ.getClass();
                r13.LIZIZ = Integer.valueOf(0LoM.LJ);
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(100));
                view5.setBackground(r13.LIZ(context));
            }
        }
    }
}
