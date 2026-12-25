package com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget;

import X.00fM;
import X.01de;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03C7;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04jJ;
import X.066Z;
import X.06Q7;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0HDd;
import X.0ImO;
import X.0ImZ;
import X.0SA2;
import X.0SBG;
import X.0SEG;
import X.0SEH;
import X.0SEI;
import X.0SgC;
import X.0TBV;
import X.0u0H;
import X.0u0I;
import X.AnonymousClass1743;
import X.C15XJ;
import X.C15aQ;
import X.C15cW;
import X.C15dG;
import X.C1648015Pg;
import X.C1655715Sf;
import X.C1682915cr;
import X.C1683015cs;
import X.C1683315cv;
import X.C1683415cw;
import X.C1683515cx;
import X.C1683715cz;
import X.C1744615sQ;
import X.C1744915sT;
import X.C57000OGe;
import X.EnumC1745015sU;
import Y.ACListenerS109S0100000_30_I1;
import Y.ALAdapterS0S0300000_17_I1;
import Y.ALAdapterS11S0200000_30_I1;
import Y.ALAdapterS1S0200000_17_I1;
import Y.ALAdapterS2S0100000_17_I1;
import Y.ALAdapterS5S0300000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.net.Uri;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.ShowRechargeDialogEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.livesdk.ExclusiveShowRedDotEvent;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveGiftRechargeEntranceTouchPointSetting;
import com.bytedance.android.livesdk.livesetting.wallet.HideChargeIconForUserSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNewGiftBottomWidget extends LiveWidget {
    public C15cW LL;
    public RecyclerView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public ImageView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public long LLJJL;
    public List<? extends GiftPage> LLJJLIIIJLLLLLLLZ;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public 01de LLJLL;
    public 01de LLJLLIL;
    public 01de LLJLLL;
    public 01de LLJZ;
    public TextView LLJZIJLIL;
    public TextView LLL;
    public boolean LLLF;
    public Map<String, String> LLLFF;
    public boolean LLLFZ;
    public C1655715Sf LLLI;
    public C1648015Pg LLLII;
    public String LLJL = "";
    public final C1683315cv LLLFFI = new C1683315cv();

    public static void T(Map map) {
        0AMP r0;
        0AMe currentUser;
        HashMap map2 = new HashMap();
        0SA2.LIZ.yZ0();
        boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map2.put("room_id", idStr);
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map2.put("user_id", String.valueOf(currentUser.getId()));
        }
        map2.put("gift_enter_from", 0TBV.LIZ.LIZJ);
        map2.put("is_first_recharge", zLJIIIIZZ ? "1" : "0");
        0SEG.LIZ.getClass();
        map2.put("strategy_task_type", 0SEG.LJJI());
        if (map != null) {
            map2.putAll(map);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_gift_panel_recharge_button_show");
        r2.LJJIIZ((Object) null, "task_type");
        r2.LJJIJIL(map2);
        r2.LJJIFFI();
        r2.LIZ();
        0H50.LIZLLL("ttlive_gift_panel_recharge_button_show", map2, new HashMap(), new HashMap());
    }

    public final AnimatorSet N() {
        TextView textView;
        float fMeasureText;
        float fMeasureText2;
        String string;
        String string2;
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            textView = this.LLL;
        } else {
            textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
        }
        View view2 = this.LLJJJIL;
        TextView textView2 = (view2 != null ? view2 : null).getVisibility() == 0 ? this.LLJLILLLLZIIL : this.LLJLIL;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        String str = "";
        if (textView2 != null) {
            TextPaint paint = textView2.getPaint();
            CharSequence text = textView2.getText();
            if (text == null || (string2 = text.toString()) == null) {
                string2 = "";
            }
            fMeasureText = paint.measureText(string2);
        } else {
            fMeasureText = 0.0f;
        }
        if (textView != null) {
            TextPaint paint2 = textView.getPaint();
            CharSequence text2 = textView.getText();
            if (text2 != null && (string = text2.toString()) != null) {
                str = string;
            }
            fMeasureText2 = paint2.measureText(str);
        } else {
            fMeasureText2 = 0.0f;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fMeasureText2, fMeasureText);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(textView2, 4));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fMeasureText, fMeasureText2);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(textView2, 3));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(1000L);
        animatorSet.addListener(new ALAdapterS2S0100000_17_I1(textView, 4));
        animatorSet.playTogether(objectAnimatorOfFloat4);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setDuration(1000L);
        animatorSet2.addListener(new ALAdapterS1S0200000_17_I1(animatorSet, textView2, 1));
        animatorSet2.playTogether(objectAnimatorOfFloat3, valueAnimatorOfFloat2);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.setDuration(1000L);
        animatorSet3.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        animatorSet3.addListener(new ALAdapterS5S0300000_30_I1(animatorSet2, textView2, this, 1));
        animatorSet3.playTogether(objectAnimatorOfFloat2, valueAnimatorOfFloat);
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.setDuration(1000L);
        animatorSet4.setStartDelay(500L);
        animatorSet4.addListener(new ALAdapterS0S0300000_17_I1(animatorSet3, textView, this, 0));
        animatorSet4.playTogether(objectAnimatorOfFloat);
        return animatorSet4;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget.O(java.lang.String):void");
    }

    public final void P(Function0<Unit> function0) {
        01de r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.setAnimation(null);
        }
        01de r02 = this.LLJLL;
        if (r02 != null) {
            r02.setAnimation(null);
        }
        View view = this.LLJJJIL;
        if ((view != null ? view : null).getVisibility() == 0) {
            01de r2 = this.LLJLLIL;
            if (r2 != null) {
                r2.addAnimatorListener(new ALAdapterS11S0200000_30_I1(function0, this, 5));
            }
            01de r03 = this.LLJLLIL;
            if (r03 != null) {
                00fM.LJZI(0, r03);
            }
            C57000OGe.LJIILL(this.LLJLLIL, "tiktok_live_revenue_normal_1", "strategy_recharge_lottie.zip", true);
            return;
        }
        01de r22 = this.LLJLL;
        if (r22 != null) {
            r22.addAnimatorListener(new ALAdapterS11S0200000_30_I1(function0, this, 6));
        }
        01de r04 = this.LLJLL;
        if (r04 != null) {
            00fM.LJZI(0, r04);
        }
        C57000OGe.LJIILL(this.LLJLL, "tiktok_live_revenue_normal_1", "strategy_recharge_lottie.zip", true);
    }

    public final void Q() {
        01de r0;
        Map<String, String> map;
        0AMP r02;
        0AMe currentUser;
        C15aQ.LIZ.getClass();
        C15aQ.LIZLLL();
        View view = this.LLJJJJ;
        if (view == null) {
            view = null;
        }
        if (0H7a.LJJJJL(view)) {
            0HDd.W0.LJFF(Boolean.FALSE);
            View view2 = this.LLJJJJ;
            if (view2 == null) {
                view2 = null;
            }
            0H7a.LJIILL(view2);
        }
        if (0u0I.LIZ(0u0H.RECHARGE_DIALOG)) {
            HashMap map2 = new HashMap(11);
            0SEH.LIZ.getClass();
            0SgC.LIZ();
            boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
            01de r03 = this.LLJLL;
            boolean z = false;
            if ((r03 != null && r03.getVisibility() == 0) || ((r0 = this.LLJLLIL) != null && r0.getVisibility() == 0)) {
                z = true;
            }
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                String idStr = room.getIdStr();
                if (idStr == null) {
                    idStr = String.valueOf(room.getId());
                }
                map2.put("room_id", idStr);
                map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            }
            UserService userService = UserService.getInstance();
            if (userService != null && (r02 = userService.user()) != null && (currentUser = r02.getCurrentUser()) != null) {
                map2.put("user_id", String.valueOf(currentUser.getId()));
            }
            map2.put("gift_enter_from", 0TBV.LIZ.LIZJ);
            map2.put("is_first_recharge", zLJIIIIZZ ? "1" : "0");
            map2.put("button_type", z ? "retention_task" : "coin");
            0SEG.LIZ.getClass();
            map2.put("strategy_task_type", 0SEG.LJJI());
            IRevenueStrategyService iRevenueStrategyService = 0SA2.LIZ;
            iRevenueStrategyService.iv1();
            C1744915sT c1744915sT = C1744915sT.LIZ;
            C1744615sQ c1744615sQLIZ = c1744915sT.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
            if (c1744615sQLIZ != null && (map = c1744615sQLIZ.LIZIZ) != null) {
                map2.putAll(map);
            }
            Map<String, String> map3 = this.LLLFF;
            if (map3 != null) {
                map2.putAll(map3);
            }
            0H0z r04 = 0H0y.LIZ("livesdk_gift_panel_recharge_button_click");
            r04.LJJIJIL(map2);
            r04.LJJIFFI();
            r04.LIZ();
            0H50.LIZLLL("ttlive_gift_panel_recharge_button_click", map2, new HashMap(), new HashMap());
            0HDd.z2.LJFF(Boolean.FALSE);
            C1682915cr c1682915cr = new C1682915cr(0L, "click", "normal", this.LLJL, null);
            c1682915cr.LJI = true;
            Map<String, String> map4 = this.LLLFF;
            if (map4 != null) {
                c1682915cr.LJIILIIL = map4;
            }
            if (LiveGiftRechargeEntranceTouchPointSetting.INSTANCE.isEnable()) {
                C1683515cx c1683515cx = C1683315cv.LJFF;
                iRevenueStrategyService.iv1();
                Map<String, String> map5 = this.LLLFF;
                String str = this.LLJL;
                c1683515cx.getClass();
                Uri uriLIZ = C1683515cx.LIZ(c1744915sT, map5, str, 0L);
                c1682915cr.LJIILL = uriLIZ != null ? uriLIZ.toString() : null;
            }
            ((LiveWidget) this).dataChannel.L90(ShowRechargeDialogEvent.class, c1682915cr);
        }
    }

    public final void R(long j) {
        String strValueOf;
        Integer numValueOf;
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        if (UserService.getInstance().user().isLogin()) {
            if (10000 <= j && j < 1000000) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000)}, 1)));
                sbLIZ.append('K');
                strValueOf = 02y4.LIZIZ(sbLIZ);
            } else if (j >= 1000000) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000)}, 1)));
                sbLIZ2.append('M');
                strValueOf = 02y4.LIZIZ(sbLIZ2);
            } else if (j >= 1000) {
                StringBuffer stringBuffer = new StringBuffer(String.valueOf(j));
                stringBuffer.insert(1, ',');
                strValueOf = stringBuffer.toString();
            } else {
                strValueOf = String.valueOf(j);
            }
        } else {
            strValueOf = "0";
        }
        textView.setText(strValueOf);
        this.LLJJL = j;
        X();
        if (LiveGiftRechargeEntranceTouchPointSetting.INSTANCE.isEnable()) {
            C1683315cv c1683315cv = this.LLLFFI;
            0SA2.LIZ.iv1();
            C1683415cw c1683415cwLIZJ = c1683315cv.LIZJ(C1744915sT.LIZ, this.LLJJL);
            int i = C1683715cz.LIZ[c1683415cwLIZJ.LJFF.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    ImageView imageView = this.LLJJJJJIL;
                    if (imageView != null) {
                        imageView.setImageResource(2130975399);
                    }
                    ImageView imageView2 = this.LLJJJJLIIL;
                    if (imageView2 != null) {
                        imageView2.setImageResource(2130975399);
                    }
                } else {
                    C1683515cx c1683515cx = C1683315cv.LJFF;
                    ImageView imageView3 = this.LLJJJJJIL;
                    ImageModel imageModel = c1683415cwLIZJ.LIZIZ;
                    c1683515cx.getClass();
                    if (imageView3 != null && imageModel != null) {
                        AnonymousClass1743.LJ(imageView3, imageModel);
                    }
                    ImageView imageView4 = this.LLJJJJLIIL;
                    ImageModel imageModel2 = c1683415cwLIZJ.LIZIZ;
                    if (imageView4 != null && imageModel2 != null) {
                        AnonymousClass1743.LJ(imageView4, imageModel2);
                    }
                }
                this.LLLFF = c1683415cwLIZJ.LIZ();
                if (Intrinsics.LJI(c1683415cwLIZJ.LIZJ, "small_anim") || Intrinsics.LJI(c1683415cwLIZJ.LIZJ, "big_anim")) {
                    return;
                }
                U("icon_link", this.LLLFF);
                return;
            }
            return;
        }
        try {
            Double d = (Double) 0HDd.S1.LIZ();
            numValueOf = Integer.valueOf(d != null ? (int) d.doubleValue() : 0);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        0SEH.LIZ.getClass();
        0SEI r1 = 0SgC.LIZ();
        boolean z = 0SEI.LJIIIIZZ() || r1.b9();
        boolean zD9 = r1.d9();
        boolean z2 = iIntValue > 1;
        if (zD9 || !z || !z2) {
            if (this.LLLF) {
                this.LLLF = false;
                ImageView imageView5 = this.LLJJJJJIL;
                if (imageView5 != null) {
                    imageView5.setImageResource(2130975399);
                }
                ImageView imageView6 = this.LLJJJJLIIL;
                if (imageView6 != null) {
                    imageView6.setImageResource(2130975399);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            C57000OGe.LJ(this.LLJJJJJIL, "tiktok_live_revenue_normal_1", "ttlive_fast_welcome_pack_icon.png");
        }
        View view2 = this.LLJJJIL;
        if ((view2 != null ? view2 : null).getVisibility() == 0) {
            C57000OGe.LJ(this.LLJJJJLIIL, "tiktok_live_revenue_normal_1", "ttlive_fast_welcome_pack_icon.png");
        }
    }

    public final void S(String str) {
        C1683515cx c1683515cx = C1683315cv.LJFF;
        boolean z = this.LLLF;
        c1683515cx.getClass();
        this.LLLFF = C15dG.LIZ(-1L, z ? "icon" : "default", str, null);
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        Map<String, String> map = c1744615sQLIZ != null ? c1744615sQLIZ.LIZIZ : null;
        Map<String, String> mapLJIILLIIL = this.LLLFF;
        if (mapLJIILLIIL == null) {
            mapLJIILLIIL = 02y9.LJII();
        }
        if (map != null) {
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, map);
        }
        T(mapLJIILLIIL);
    }

    public final void U(String str, Map map) {
        if (this.LLLFZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show skipped, already reported: source=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("GiftRechargeEntry", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLLFZ = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show reported: source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" params=");
        sbLIZ2.append(map);
        06Q7.LJIIIZ("GiftRechargeEntry", 02y4.LIZIZ(sbLIZ2));
        T(map);
    }

    public final void V(boolean z) {
        if (z) {
            View view = this.LLJJJ;
            00fM.LJLLILLLL(8, view != null ? view : null);
            X();
        } else {
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
            View view3 = this.LLJJJIL;
            00fM.LJLLILLLL(8, view3 != null ? view3 : null);
        }
    }

    public final void X() {
        BalanceStruct balanceStructGX0;
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        C1655715Sf c1655715Sf = this.LLLI;
        if (c1655715Sf == null || (mutableLiveData = c1655715Sf.LIZIZ) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 5) {
            if (GiftManager.Companion.LIZ().hideBottomBar() || HideChargeIconForUserSetting.INSTANCE.getValue()) {
                if (this.LLJJL > 0) {
                    View view = this.LLJJJIL;
                    if (view == null) {
                        view = null;
                    }
                    00fM.LJLLILLLL(8, view);
                    View view2 = this.LLJJIJIL;
                    00fM.LJLLILLLL(0, view2 != null ? view2 : null);
                    return;
                }
                return;
            }
            if (((Boolean) 0HDd.W0.LIZIZ()).booleanValue() && (balanceStructGX0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gX0()) != null && balanceStructGX0.validUser) {
                View view3 = this.LLJJJJ;
                if (view3 == null) {
                    view3 = null;
                }
                00fM.LJLLILLLL(0, view3);
            }
            if (this.LLJJL > 0) {
                View view4 = this.LLJJJIL;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.LJLLILLLL(8, view4);
                View view5 = this.LLJJIJIL;
                00fM.LJLLILLLL(0, view5 != null ? view5 : null);
                return;
            }
            View view6 = this.LLJJJIL;
            if (view6 == null) {
                view6 = null;
            }
            00fM.LJLLILLLL(0, view6);
            View view7 = this.LLJJIJIL;
            00fM.LJLLILLLL(8, view7 != null ? view7 : null);
        }
    }

    public final void Y(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TextView textView = (TextView) findViewById(2131362451);
        textView.setText(strLIZIZ);
        00fM.LJLZ(0, textView);
        ObjectAnimator duration = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(400L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(350L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(duration);
        animatorSet.play(duration2).after(700L);
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, 0.0f, -35.0f).setDuration(300L);
        ObjectAnimator duration4 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, -35.0f, -40.0f).setDuration(700L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(duration3);
        animatorSet2.play(duration4).after(300L);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playTogether(animatorSet, animatorSet2);
        animatorSet3.start();
    }

    public final int getLayoutId() {
        return 2131570142;
    }

    public final void onCreate() {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        MutableLiveData<Integer> mutableLiveData2;
        super.onCreate();
        this.LLJJIJIIJIL = (TextView) findViewById(2131364449);
        this.LLJJJIL = findViewById(2131383629);
        this.LLJJJJJIL = (ImageView) findViewById(2131367764);
        this.LLJJJJLIIL = (ImageView) findViewById(2131383630);
        this.LLJJIJIL = findViewById(2131389093);
        this.LLJJJ = findViewById(2131382706);
        this.LLJJJJ = findViewById(2131389149);
        this.LLJLL = findViewById(2131394294);
        this.LLJLLIL = findViewById(2131383631);
        this.LLJLLL = findViewById(2131388709);
        this.LLJZ = findViewById(2131388707);
        this.LLJZIJLIL = (TextView) findViewById(2131388708);
        this.LLJLIL = (TextView) findViewById(2131394292);
        this.LLJLILLLLZIIL = (TextView) findViewById(2131394293);
        this.LLL = (TextView) findViewById(2131389158);
        C1655715Sf c1655715Sf = this.LLLI;
        if (((c1655715Sf == null || (mutableLiveData2 = c1655715Sf.LIZIZ) == null) ? null : mutableLiveData2.getValue()) != null) {
            C1655715Sf c1655715Sf2 = this.LLLI;
            if (c1655715Sf2 == null || (mutableLiveData = c1655715Sf2.LIZIZ) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 5) {
                X();
                066Z r3 = 066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C1683015cs(this, null), 2);
            } else {
                View view = this.LLJJJ;
                if (view == null) {
                    view = null;
                }
                0H7a.LJIILL(view);
                View view2 = this.LLJJIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                0H7a.LJIILL(view2);
            }
            View view3 = this.LLJJJIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 315), view3);
            View view4 = this.LLJJIJIL;
            if (view4 == null) {
                view4 = null;
            }
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 316), view4);
            TextView textView = (TextView) findViewById(2131367877);
            TextView textView2 = this.LLL;
            if (textView2 != null) {
                textView2.setTypeface(0SBG.LIZJ(textView2.getTextSize(), 500, textView2.getContext()));
            }
            textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 500, getContext()));
        }
        C1648015Pg c1648015Pg = this.LLLII;
        if (c1648015Pg != null) {
            C15XJ.LIZLLL(((Widget) this).contentView, c1648015Pg, true);
        }
        O(null);
        R(04jJ.LIZJ(IWalletService.class).walletCenter().cQ1());
        ((0ImZ) 04jJ.LIZJ(IWalletService.class).walletCenter().aJ2().LIZJ(0ImO.LJ(this))).LIZJ(new AfS139S0100000_30_I1(this, 207), new 03C7() { // from class: X.0YRV
            public final void accept(Object obj) {
                02xm.LIZ("LiveNewGiftBottomWidget@e9ff.initWalletInfo$2");
                06Q7.LJI("live_new_gift_bottom_widget", (Throwable) obj);
                02xm.LIZIZ("LiveNewGiftBottomWidget@e9ff.initWalletInfo$2");
            }
        });
        this.LLJJIJI = findViewById(2131383568);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        linearLayoutManager.setOrientation(0);
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(linearLayoutManager);
        C15cW c15cW = new C15cW();
        c15cW.LLJJIJI = this.LLLI;
        c15cW.LLJJIJIIJIL = this;
        this.LL = c15cW;
        RecyclerView recyclerView2 = this.LLJJIJI;
        (recyclerView2 != null ? recyclerView2 : null).setAdapter(c15cW);
        ((LiveWidget) this).dataChannel.Ra3(ExclusiveShowRedDotEvent.class, this, new AwS551S0100000_30_I1(this, 603));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
