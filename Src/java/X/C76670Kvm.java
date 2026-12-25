package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.ActivityIcon;
import com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Kvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76670Kvm extends C0K56<ActivityPod> implements InterfaceC55350K5y<ActivityPod>, C0K6K, InterfaceC54930K4i {
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final int LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public AnimatorSet LLLIIII;
    public AnimatorSet LLLIIIIL;

    public C76670Kvm(int i, View view) throws 09uT {
        super(view);
        02zH r2 = 02zF.LIZJ(new C0L2N(view));
        this.LLJJJJLIIL = r2;
        this.LLJJL = 02zF.LIZJ(new C0L2J(view));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0L2P(view));
        this.LLJL = 02zF.LIZJ(new C76680Kvn(view));
        this.LLJLIL = 02zF.LIZJ(new C76700Kvp(view));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C0L2F(view));
        this.LLJLL = 02zF.LIZJ(new C0L2K(view));
        this.LLJLLIL = 02zF.LIZJ(new C0L2O(view));
        this.LLJLLL = 02zF.LIZJ(new C0L2I(view));
        this.LLJZ = 02zF.LIZJ(new C0L2L(view));
        this.LLJZIJLIL = 02zF.LIZJ(new C76690Kvo(view));
        this.LLL = 02zF.LIZJ(new C0L2C(this));
        this.LLLF = i;
        this.LLLFF = 02zF.LIZJ(new C0L2D(view));
        this.LLLFFI = 02zF.LIZJ(new C0L2M(view));
        this.LLLFZ = 02zF.LIZJ(new C0L2G(this));
        this.LLLI = 02zF.LIZJ(new C0L2E(this));
        this.LLLII = 02zF.LIZJ(new C0L2H(this));
        00fM.L7(new View.OnClickListener() { // from class: X.0LTB
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                int i2;
                String str;
                if (this.LL.h6() == null || ((ActivityPod) this.LL.LLJJIJIIJIL).LLJJIJIL || C14610GdQ.LIZIZ(view2)) {
                    return;
                }
                C61470KTm c61470KTm = C61470KTm.LIZ;
                c61470KTm.LJIIIIZZ(c61470KTm.LJFF((ActivityPod) this.LL.LLJJIJIIJIL));
                C62530KXo.LIZ();
                if (0nSA.LIZ[((ActivityPod) this.LL.LLJJIJIIJIL).dataType.ordinal()] == 1) {
                    i2 = 4;
                    str = "aweme://ec/shop_message";
                } else {
                    i2 = 0;
                    str = "";
                }
                MultiViewModel multiViewModelI6 = this.LL.i6();
                if (multiViewModelI6 != null) {
                    multiViewModelI6.lb3(i2, (InboxEntrancePod) null);
                }
                System.currentTimeMillis();
                C76670Kvm c76670Kvm = this.LL;
                if (((ActivityPod) c76670Kvm.LLJJIJIIJIL).dataType != C0LBQ.SHOP) {
                    SmartRouter.buildRoute(c76670Kvm.h6(), str).open();
                    return;
                }
                int layoutPosition = c76670Kvm.getLayoutPosition();
                C76670Kvm c76670Kvm2 = this.LL;
                int i3 = layoutPosition - c76670Kvm2.LLLF;
                ActivityPod activityPod = (ActivityPod) c76670Kvm2.LLJJIJIIJIL;
                06mW.LIZ(new C76840Kw3("click", i3, activityPod.extra, activityPod.createTime, activityPod.readPoint, activityPod.uniqueItemIdForFirstScreen()));
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("previous_page", "inbox").appendQueryParameter("show_tablist", "0");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", "notification_page");
                jSONObject.put("start_click_time", System.currentTimeMillis());
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("trackParams", 00fM.I3(jSONObject));
                String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b9081.c9155.d7382", PageFinder.via(this.LL.LLJJIJIL), (BcmParams) null);
                if (03Tx.LIZ(strCreateJumpSourceBtmToken)) {
                    builderAppendQueryParameter2.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
                }
                InterfaceC66790Kfq interfaceC66790KfqInboxService = ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).inboxService();
                interfaceC66790KfqInboxService.LIZ();
                if (interfaceC66790KfqInboxService.LJ()) {
                    builderAppendQueryParameter2.appendQueryParameter("show_notice", "0");
                    if (interfaceC66790KfqInboxService.LIZLLL()) {
                        builderAppendQueryParameter2.appendQueryParameter("show_move_reminder", "1");
                    }
                }
                SmartRouter.buildRoute(this.LL.h6(), builderAppendQueryParameter2.toString()).open();
            }
        }, (View) r2.getValue());
        int i2 = C76710Kvq.LIZ;
        C76710Kvq.LIZ((View) r2.getValue(), EnumC76720Kvr.CELL, 0.0f);
    }

    @Override // X.C0K6K
    public final void F1(AnimatorSet animatorSet) {
        this.LLLIIIIL = animatorSet;
    }

    @Override // X.C0K6K, X.C0K58
    public final void LJJJIL(0EI8<?> r1) {
        0M5S.LIZJ(this, r1);
    }

    @Override // X.C0K6K
    public final void LLILLL(AnimatorSet animatorSet) {
        this.LLLIIII = animatorSet;
    }

    @Override // X.C0K6K
    public final List<View> LLLFFI() {
        return (List) this.LLLI.getValue();
    }

    @Override // X.C0K6K
    public final void LLLIIIL(0EI8<?> r1) {
    }

    @Override // X.C0K6K
    public final void LLLILZJ(float f) {
    }

    @Override // X.C0K6K
    public final void LLLLLJLJLL(0EI8<?> r1) {
    }

    @Override // X.C0K6K
    public final List<View> LLLLLLLLLL() {
        return (List) this.LLLII.getValue();
    }

    @Override // X.C0K6K
    public final C0K54 T() {
        return (C0K54) this.LLLFZ.getValue();
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "ActivityVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        g6(i, obj);
    }

    @Override // X.C0K6K
    public final AnimatorSet f0() {
        return this.LLLIIIIL;
    }

    @Override // X.C0K6K
    public final List<Animator> f6(boolean z) {
        return null;
    }

    @Override // X.C0K6K
    public final AnimatorSet j3() {
        return this.LLLIIII;
    }

    @Override // X.C0K56
    public final void j6(C0K82 c0k82) {
        if (c0k82.LIZ != -1) {
            TuxIconView tuxIconView = (TuxIconView) this.LLJJL.getValue();
            ViewGroup.LayoutParams layoutParams = ((View) this.LLJJL.getValue()).getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k82.LIZ)));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k82.LIZ)));
            00fM.P6(tuxIconView, layoutParams);
        }
        if (c0k82.LIZLLL != -1) {
            ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setTuxFont(c0k82.LIZLLL);
        }
        if (c0k82.LJ != -1) {
            ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).LJJJLZIJ(c0k82.LJ);
        }
        if (c0k82.LJFF != -1) {
            ((TuxTextView) this.LLJLILLLLZIIL.getValue()).setTuxFont(c0k82.LJFF);
        }
        if (c0k82.LJII != -1) {
            ((TextView) this.LLJLILLLLZIIL.getValue()).setTextColor(c0k82.LJII);
        }
        if (c0k82.LJIIIZ != -1 && (((View) this.LLJL.getValue()).getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) this.LLJL.getValue();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) this.LLJL.getValue()).getLayoutParams();
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k82.LJIIIZ)));
            00fM.j6(linearLayoutCompat, marginLayoutParams);
        }
        C0K82 c0k822 = c0k82.LJIIJJI != -1 ? c0k82 : null;
        if ((((View) this.LLJZ.getValue()).getLayoutParams() instanceof ViewGroup.MarginLayoutParams) && c0k822 != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) this.LLJZ.getValue();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((View) this.LLJZ.getValue()).getLayoutParams();
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0k822.LJIIJJI))));
            00fM.n6(constraintLayout, marginLayoutParams2);
        }
        if (c0k82.LJIIJ != -1) {
            ((TuxTextView) this.LLJLLIL.getValue()).setTuxFont(c0k82.LJIIJ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0K56
    public final void l6(AbstractC55740K7l abstractC55740K7l) throws 09uT {
        EnumC91540Lef enumC91540Lef;
        String strLIZLLL;
        ActivityPod activityPod = (ActivityPod) abstractC55740K7l;
        String string = activityPod.newNoticeContent;
        if (string.length() == 0) {
            string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131838461);
        }
        String str = (String) 03SI.LJJLIIIIJ(activityPod.title);
        if (str != null) {
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(str);
        }
        if (activityPod.LLJJIJI != null) {
            ((TuxIconView) this.LLJJL.getValue()).setImageDrawable(activityPod.LLJJIJI);
        }
        ActivityIcon activityIcon = activityPod.smallAvatarUrl;
        if (activityIcon == null) {
            00fM.e(n6(), 8);
        } else if (activityIcon.urlModel != null) {
            00fM.e(n6(), 0);
            0IT4.LJII(n6(), activityIcon.urlModel);
            o6(false);
        } else if (activityIcon.resId != -1) {
            00fM.e(n6(), 0);
            n6().setImageURI(06ZO.LIZIZ(activityIcon.resId));
            o6(true);
        } else if (03Tx.LIZ(activityIcon.url)) {
            00fM.e(n6(), 0);
            0IT4.LJIIL(n6(), activityIcon.url, -1, -1);
            o6(true);
        } else {
            00fM.e(n6(), 8);
        }
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(string);
        String str2 = activityPod.newNoticeTime;
        if (str2 == null || str2.length() == 0) {
            00fM.LLLLLZIL((TuxTextView) this.LLJLLIL.getValue(), 8);
        } else {
            00fM.LLLLLZIL((TuxTextView) this.LLJLLIL.getValue(), 0);
            TextView textView = (TextView) this.LLJLLIL.getValue();
            0Lyo.LIZ.getClass();
            if (0Lyo.LIZ()) {
                strLIZLLL = 0Jab.LIZLLL(activityPod.createTime * 1000);
            } else {
                0Ly4.LIZ.getClass();
                if (0Ly4.LIZ()) {
                    long j = activityPod.createTime * 1000;
                    boolean zLIZIZ = 0Ly4.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" · ");
                    sbLIZ.append(0Jab.LJII(j, zLIZIZ));
                    strLIZLLL = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZLLL = 08VF.LIZLLL(activityPod.createTime * 1000, ((RecyclerView.ViewHolder) this).itemView.getContext());
                }
            }
            textView.setText(strLIZLLL);
        }
        int i = C76760Kvv.LIZ[activityPod.readPoint.type.ordinal()];
        if (i == 1) {
            039x r1 = (039x) this.LLJLL.getValue();
            r1.setVariant(1);
            r1.setCount(activityPod.readPoint.unreadCount);
            00fM.LLLLLIL(r1, 0);
        } else if (i == 2) {
            039x r0 = (039x) this.LLJLL.getValue();
            r0.setVariant(0);
            00fM.LLLLLIL(r0, 0);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            00fM.LLLLLIL((039x) this.LLJLL.getValue(), 8);
        }
        if (09yh.LIZJ()) {
            00fM.LLLLLIL((039x) this.LLJLL.getValue(), 8);
        }
        if (09yh.LIZJ() || !((enumC91540Lef = ((ActivityPod) this.LLJJIJIIJIL).readPoint.type) == EnumC91540Lef.COUNT || enumC91540Lef == EnumC91540Lef.DOT)) {
            TuxTextView tuxTextView = (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(41);
            }
            TuxTextView tuxTextView2 = (TuxTextView) this.LLJLILLLLZIIL.getValue();
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(51);
                tuxTextView2.setTextColorRes(2131100666);
            }
        } else {
            TuxTextView tuxTextView3 = (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(42);
            }
            TuxTextView tuxTextView4 = (TuxTextView) this.LLJLILLLLZIIL.getValue();
            if (tuxTextView4 != null) {
                tuxTextView4.setTuxFont(52);
                tuxTextView4.setTextColorRes(2131100663);
            }
        }
        if (activityPod.showArrow) {
            00fM.LLLLLLL((TuxIconView) this.LLJLLL.getValue(), 0);
        } else {
            00fM.LLLLLLL((TuxIconView) this.LLJLLL.getValue(), 8);
        }
    }

    public final 0339 n6() {
        return (0339) this.LLJLIL.getValue();
    }

    public final void o6(boolean z) {
        Integer num;
        if (!z) {
            097P r1 = n6().getHierarchy().LIZJ;
            if (r1 != null) {
                r1.LJFF(0.0f);
                return;
            }
            return;
        }
        097P r2 = n6().getHierarchy().LIZJ;
        if (r2 == null || (num = (Integer) this.LLL.getValue()) == null) {
            return;
        }
        r2.LJ(04BV.LIZIZ(1), num.intValue());
    }

    @Override // X.C0K56, X.InterfaceC54980K4n
    public final void onAttach() {
        super.onAttach();
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 == null || multiViewModelI6.LLLIL) {
            return;
        }
        ActivityPod activityPod = (ActivityPod) this.LLJJIJIIJIL;
        if ((activityPod != null ? activityPod.dataType : null) == C0LBQ.SHOP) {
            C61470KTm.LJ(C61470KTm.LIZ.LJFF(activityPod));
            int layoutPosition = getLayoutPosition() - this.LLLF;
            ActivityPod activityPod2 = (ActivityPod) this.LLJJIJIIJIL;
            06mW.LIZ(new C76840Kw3("show", layoutPosition, activityPod2.extra, activityPod2.createTime, activityPod2.readPoint, activityPod2.uniqueItemIdForFirstScreen()));
            MultiViewModel multiViewModelI62 = i6();
            if (multiViewModelI62 != null) {
                multiViewModelI62.LLLIL = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cc  */
    @Override // X.C0K56
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void reportShowEvent() {
        /*
            r8 = this;
            T extends X.0K7l r0 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod r0 = (com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod) r0
            X.0LBQ r1 = r0.dataType
            X.0LBQ r0 = X.C0LBQ.ACTIVITY
            if (r1 == r0) goto Le
            X.0LBQ r0 = X.C0LBQ.FOLLOWER
            if (r1 != r0) goto Lc8
        Le:
            com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel r0 = r8.i6()
            if (r0 == 0) goto Lc8
            T extends X.0K7l r4 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod r4 = (com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod) r4
            X.0KTm r0 = X.C61470KTm.LIZ
            X.0M9H r0 = r0.LJFF(r4)
            X.C61470KTm.LJ(r0)
            com.ss.android.ugc.aweme.inbox.widget.multi.RedPoint r1 = r4.readPoint
            boolean r0 = X.09yh.LIZJ()
            r7 = 0
            if (r0 == 0) goto Lcf
            r3 = 0
        L2b:
            java.lang.String r2 = "report_null"
        L2d:
            java.lang.String r1 = java.lang.String.valueOf(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            java.lang.Object r6 = r0.getFirst()
            java.lang.Object r5 = r0.getSecond()
            r0 = 4
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "notification_page"
            r2.<init>(r1, r0)
            r3[r7] = r2
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "show_cnt"
            r1.<init>(r0, r6)
            r0 = 1
            r3[r0] = r1
            boolean r0 = r4.isLoading
            if (r0 == 0) goto Lcc
            java.lang.String r2 = "1"
        L5c:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_loading"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "show"
            r2.<init>(r1, r0)
            r0 = 3
            r3[r0] = r2
            java.util.Map r3 = X.02y9.LJIILJJIL(r3)
            java.lang.String r1 = X.C36990HWg.LIZ
            if (r1 != 0) goto L7c
            java.lang.String r1 = ""
        L7c:
            java.lang.String r0 = "inbox_session_id"
            r3.put(r0, r1)
            X.0LBB r1 = X.C0LBB.LIZ
            java.lang.String r0 = r4.uniqueItemIdForFirstScreen()
            int r0 = r1.LIZJ(r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_first_screen"
            r3.put(r0, r1)
            if (r5 == 0) goto L9b
            java.lang.String r0 = "notice_type"
            r3.put(r0, r5)
        L9b:
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            java.lang.String r0 = "inbox_activity_notice"
            r2.element = r0
            X.0LBQ r1 = r4.dataType
            X.0LBQ r0 = X.C0LBQ.FOLLOWER
            if (r1 != r0) goto Lbc
            java.lang.String r0 = "inbox_follower_notice"
            r2.element = r0
            boolean r0 = X.0JDF.LIZ()
            if (r0 == 0) goto Lc9
            java.lang.String r1 = "temporary"
        Lb7:
            java.lang.String r0 = "cell_type"
            r3.put(r0, r1)
        Lbc:
            java.util.concurrent.ExecutorService r1 = X.047M.LJI()
            X.0UhJ r0 = new X.0UhJ
            r0.<init>(r3, r2)
            r1.execute(r0)
        Lc8:
            return
        Lc9:
            java.lang.String r1 = "fixed"
            goto Lb7
        Lcc:
            java.lang.String r2 = "0"
            goto L5c
        Lcf:
            int r3 = r1.unreadCount
            if (r3 <= 0) goto L2b
            X.0Lef r1 = r1.type
            X.0Lef r0 = X.EnumC91540Lef.COUNT
            if (r1 != r0) goto Ldd
            java.lang.String r2 = "number_dot"
            goto L2d
        Ldd:
            X.0Lef r0 = X.EnumC91540Lef.DOT
            if (r1 != r0) goto L2b
            java.lang.String r2 = "yellow_dot"
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76670Kvm.reportShowEvent():void");
    }

    @Override // X.C0K6K
    public final 039z u2() {
        return null;
    }
}
