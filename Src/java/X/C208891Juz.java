package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import Y.AAListenerS84S0400000_36_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS14S0100100_36_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS6S0401000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.gift.LogGiftCloseToastShowEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleBonusContainerChangeEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBattleEggDiagLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBonusTaskContainerFixedSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLowEndOptimizationSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveSpeedChallengeNpeFixSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveHeartMeTaskSleepFansEnable;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTaskGiftAmountGuide;
import com.bytedance.android.livesdkapi.depend.model.live.match.PreviewPeriod;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Juz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208891Juz extends RelativeLayout implements InterfaceC209031JvD {
    public boolean LL;
    public RelativeLayout LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public AnonymousClass0353 LLJJJ;
    public 0Jtu LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public AnonymousClass0353 LLJJJJLIIL;
    public 0Jtu LLJJL;
    public ProgressBar LLJJLIIIJLLLLLLLZ;
    public C0043030i LLJL;
    public CardView LLJLIL;
    public AnonymousClass0385 LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public 0Jtu LLJLLIL;
    public C0043030i LLJLLL;
    public View LLJZ;
    public FrameLayout LLJZIJLIL;
    public C038L LLL;
    public C208901Jv0 LLLF;
    public EnumC208961Jv6 LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public DataChannel LLLI;
    public boolean LLLII;
    public C208881Juy LLLIIII;
    public final BPEAHandler LLLIIIIL;
    public ValueAnimator LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C208891Juz(Context context, AttributeSet attributeSet) throws 09uT {
        C208901Jv0 c208901Jv0;
        super(context, attributeSet, 0);
        C208901Jv0 c208901Jv02 = C208901Jv0.LJIJJ;
        C190861JDb c190861JDb = C190861JDb.LIZIZ;
        if (c190861JDb instanceof C190861JDb) {
            c208901Jv0 = C208901Jv0.LJIJJ;
        } else {
            if (!(c190861JDb instanceof C190851JDa)) {
                throw new 09uT();
            }
            c208901Jv0 = C208901Jv0.LJIJJLI;
        }
        this.LLLF = c208901Jv0;
        this.LLLFF = EnumC208961Jv6.NONE;
        this.LLLIIIIL = new BPEAHandler(Looper.getMainLooper());
        0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
        this.LLLIL = (r0 != null ? r0.LIZ : 0L) > 0;
        00fM.xe(2131569892, 00fM.gf(context), this, true);
        this.LLLILZJ = true;
        this.LLLIZZ = true;
    }

    public static JSONObject LJ(C205481JpU c205481JpU, int i, String str) throws JSONException {
        long jLIZ = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        c205481JpU.getClass();
        C1JUJ.LJIIJ(jSONObject, null, 0, 464);
        jSONObject.putOpt("distinct_key", C205481JpU.LIZ());
        jSONObject.putOpt("show", Integer.valueOf(i));
        jSONObject.putOpt("gift_id", 0L);
        jSONObject.putOpt("progress_before", 0L);
        jSONObject.putOpt("progress_after", Long.valueOf(c205481JpU.LIZ));
        jSONObject.putOpt("send_success_pk_remain_time", 0L);
        jSONObject.putOpt("send_success_task_progress_remain_time", 0L);
        jSONObject.putOpt("send_success_timestamp", 0L);
        long j = c205481JpU.LIZIZ;
        if (j > 0) {
            jSONObject.putOpt("receive_im_timestamp", Long.valueOf(j));
        }
        long j2 = jLIZ - 0;
        if (j2 < 0) {
            j2 = 0;
        }
        jSONObject.putOpt("send_to_now_cost", Long.valueOf(j2));
        if (i == 1) {
            jSONObject.putOpt("update_ui_timestamp", Long.valueOf(c205481JpU.LIZLLL));
            long j3 = c205481JpU.LJ - 0;
            jSONObject.putOpt("send_to_update_cost", Long.valueOf(j3 >= 0 ? j3 : 0L));
        } else if (str != null && str.length() != 0) {
            jSONObject.putOpt("unshow_reason", str);
            return jSONObject;
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(final X.C208891Juz r17, X.C209021JvC r18, final X.C209011JvB r19) {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208891Juz.LJIILIIL(X.1Juz, X.1JvC, X.1JvB):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC209031JvD
    public final void LIZ(long j, EnumC208941Jv4 enumC208941Jv4) throws JSONException, 09uT {
        DataChannel dataChannel;
        int i;
        ViewGroup viewGroup;
        0Jtu r0;
        CharSequence text;
        boolean z;
        boolean z2;
        DataChannel dataChannel2;
        View view;
        if (enumC208941Jv4 != EnumC208941Jv4.BONUS_IN_PROCESS) {
            this.LLLFZ = false;
        }
        if (enumC208941Jv4.compareTo(EnumC208941Jv4.DISABLED) > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state enabled ,state = ");
            sbLIZ.append(enumC208941Jv4);
            06Q7.LIZIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ));
            if (this.LLLII) {
                LJIJ(true);
            } else {
                RelativeLayout relativeLayout = this.LLJJIJI;
                if ((relativeLayout == null || relativeLayout.getVisibility() != 0) && (dataChannel2 = this.LLLI) != null) {
                    dataChannel2.Pz1(BattleBonusTaskShowChannel.class, Boolean.TRUE);
                }
            }
            RelativeLayout relativeLayout2 = this.LLJJIJI;
            if (relativeLayout2 != null) {
                00fM.LLIIJI(relativeLayout2, 0);
            }
            RelativeLayout relativeLayout3 = this.LLJJIJI;
            if (relativeLayout3 != null) {
                00fM.W4(relativeLayout3, 1.0f);
            }
            Object parent = getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        long jLIZ = 0Mqc.LIZ();
        switch (C208971Jv7.LIZ[enumC208941Jv4.ordinal()]) {
            case 1:
                FrameLayout frameLayout = this.LLJZIJLIL;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                LinearLayout linearLayout = this.LLJLL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                ConstraintLayout constraintLayout = this.LLJJJJ;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                }
                this.LLLILZJ = true;
                C038L c038l = this.LLL;
                if (c038l != null) {
                    00fM.LLJIJIL(c038l, 8);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("eggtask_reward_start, left_time = ");
                sbLIZ2.append(j);
                06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ2));
                C0043030i c0043030i = this.LLJLLL;
                if (c0043030i != null) {
                    C208881Juy c208881Juy = this.LLLIIII;
                    long j2 = (c208881Juy == null ? null : c208881Juy).LLLIIIL;
                    if (c208881Juy == null) {
                        c208881Juy = null;
                    }
                    LJIJI(j - (j2 - c208881Juy.LLLIIL), c0043030i);
                    JSONObject jSONObject = C1JUJ.LIZ;
                    C208881Juy c208881Juy2 = this.LLLIIII;
                    long j3 = (c208881Juy2 == null ? null : c208881Juy2).LLLIIIL;
                    if (c208881Juy2 == null) {
                        c208881Juy2 = null;
                    }
                    C1JUJ.LIZ.putOpt("msc_buff_remain_seconds", Long.valueOf(j - (j3 - c208881Juy2.LLLIIL)));
                }
                0Jtu r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.LJJJLZIJ();
                }
                0H7a.LJIILL(this.LLJJIJIIJIL);
                FrameLayout frameLayout2 = this.LLJZIJLIL;
                if (frameLayout2 != null) {
                    00fM.R7(frameLayout2, new ACListenerS115S0100000_36_I1(this, 46));
                }
                if (!this.LLLFFI) {
                    this.LLLFFI = true;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("start, ");
                    C208881Juy c208881Juy3 = this.LLLIIII;
                    if (c208881Juy3 == null) {
                        c208881Juy3 = null;
                    }
                    sbLIZ3.append(C208931Jv3.LIZIZ(c208881Juy3.LLLILZLLLI));
                    C208931Jv3.LIZ("reward_bind", 02y4.LIZIZ(sbLIZ3));
                    LinearLayout linearLayout2 = this.LLJLL;
                    LJFF(linearLayout2, linearLayout2, new AwS526S0100000_36_I1(this, 83));
                    if (!this.LLLIIL) {
                        C208881Juy c208881Juy4 = this.LLLIIII;
                        String str = (c208881Juy4 == null ? null : c208881Juy4).LLLFF;
                        int i2 = (c208881Juy4 == null ? null : c208881Juy4).LLLFFI;
                        if (c208881Juy4 == null) {
                            c208881Juy4 = null;
                        }
                        0rwd.LJIILL(i2, str, c208881Juy4.LJI());
                    }
                    C199761JgG.LIZIZ("match_color_eggs_reward_start");
                    JSONObject jSONObject2 = C1JUJ.LIZ;
                    boolean z3 = this.LLLIIL;
                    C208881Juy c208881Juy5 = this.LLLIIII;
                    String str2 = (c208881Juy5 == null ? null : c208881Juy5).LLLFF;
                    if (c208881Juy5 == null) {
                        c208881Juy5 = null;
                    }
                    long j4 = c208881Juy5.LLLIIL;
                    JSONObject jSONObject3 = new JSONObject();
                    C1JUJ.LJIIJJI(j, str2, jSONObject3);
                    if (z3) {
                        C1JUJ.LJIILL("reward_start", jSONObject3);
                    } else {
                        C1JUJ.LJIILLIIL("reward_start", jSONObject3);
                    }
                    C1JUJ.LIZ.put("msc_buff_remain_seconds", j4);
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    if (getTranslationY() == 0.0f) {
                        z2 = true;
                        z = true;
                    } else {
                        z = false;
                        z2 = true;
                    }
                    c199491Jfp.LJLJLLL(2, z2 ^ z, this.LLLIILIL);
                } else if (LiveMatchBattleEggDiagLogSetting.INSTANCE.getValue() && (((r0 = this.LLJLLIL) == null || (text = r0.getText()) == null || text.length() == 0) && !this.LLLFZ)) {
                    this.LLLFZ = true;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("skip_bind_still_empty, ");
                    C208881Juy c208881Juy6 = this.LLLIIII;
                    if (c208881Juy6 == null) {
                        c208881Juy6 = null;
                    }
                    sbLIZ4.append(C208931Jv3.LIZIZ(c208881Juy6.LLLILZLLLI));
                    C208931Jv3.LIZJ("reward_bind", 02y4.LIZIZ(sbLIZ4));
                }
                EnumC205761Jpw enumC205761Jpw = EnumC205761Jpw.REWARD;
                C205741Jpu.LIZ(enumC205761Jpw, jLIZ, this.LLLIIL);
                C205741Jpu.LIZIZ(enumC205761Jpw.getValue(), this.LLLIIL);
                break;
            case 2:
                C038L c038l2 = this.LLL;
                if (c038l2 != null) {
                    00fM.LLJIJIL(c038l2, this.LLLIIL ? 8 : 0);
                }
                this.LLLIIIIL.removeCallbacksAndMessages(null);
                this.LLLFFI = false;
                AwS81S0100100_36_I1 awS81S0100100_36_I1 = new AwS81S0100100_36_I1(this, j, 2);
                C208881Juy c208881Juy7 = this.LLLIIII;
                if (c208881Juy7 == null) {
                    c208881Juy7 = null;
                }
                ImageModel imageModel = c208881Juy7.LLLF;
                if (LiveSpeedChallengeNpeFixSetting.INSTANCE.enable()) {
                    ViewGroup viewGroup2 = this.LLJJIJIIJIL;
                    if (viewGroup2 == null || viewGroup2.getVisibility() == 8) {
                        awS81S0100100_36_I1.invoke();
                    } else {
                        0Jtu r03 = this.LLJJJIL;
                        if (r03 != null) {
                            r03.LJJJLZIJ();
                        }
                        AnimatorSet animatorSet = new AnimatorSet();
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup2, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
                        objectAnimatorOfFloat.setDuration(100L);
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewGroup2, (Property<ViewGroup, Float>) View.SCALE_Y, 1.0f, 0.0f);
                        objectAnimatorOfFloat2.setDuration(150L);
                        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                        LJIIZILJ(j, imageModel);
                        ConstraintLayout constraintLayout2 = this.LLJJJJ;
                        if (constraintLayout2 != null) {
                            00fM.Z4(constraintLayout2, 0.0f);
                            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(constraintLayout2, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                            objectAnimatorOfFloat3.setDuration(150L);
                            objectAnimatorOfFloat3.addListener(new AAListenerS84S0400000_36_I1(this, viewGroup2, constraintLayout2, awS81S0100100_36_I1, 1));
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            animatorSet2.playSequentially(animatorSet, objectAnimatorOfFloat3);
                            animatorSet2.start();
                        } else {
                            awS81S0100100_36_I1.invoke();
                        }
                    }
                } else {
                    ViewGroup viewGroup3 = this.LLJJIJIIJIL;
                    if (viewGroup3 == null || viewGroup3.getVisibility() != 8) {
                        0Jtu r04 = this.LLJJJIL;
                        if (r04 != null) {
                            r04.LJJJLZIJ();
                        }
                        AnimatorSet animatorSet3 = new AnimatorSet();
                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
                        objectAnimatorOfFloat4.setDuration(100L);
                        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<ViewGroup, Float>) View.SCALE_Y, 1.0f, 0.0f);
                        objectAnimatorOfFloat5.setDuration(150L);
                        animatorSet3.playSequentially(objectAnimatorOfFloat4, objectAnimatorOfFloat5);
                        LJIIZILJ(j, imageModel);
                        ConstraintLayout constraintLayout3 = this.LLJJJJ;
                        if (constraintLayout3 != null) {
                            00fM.Z4(constraintLayout3, 0.0f);
                        }
                        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.LLJJJJ, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                        objectAnimatorOfFloat6.setDuration(150L);
                        objectAnimatorOfFloat6.addListener(new AAListenerS248S0200000_36_I1(this, awS81S0100100_36_I1, 4));
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        animatorSet4.playSequentially(animatorSet3, objectAnimatorOfFloat6);
                        animatorSet4.start();
                    } else {
                        awS81S0100100_36_I1.invoke();
                    }
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("eggtask_task_update, left_time = ");
                sbLIZ5.append(j);
                06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ5));
                EnumC205761Jpw enumC205761Jpw2 = EnumC205761Jpw.PROGRESS;
                C205741Jpu.LIZ(enumC205761Jpw2, jLIZ, this.LLLIIL);
                C205741Jpu.LIZIZ(enumC205761Jpw2.getValue(), this.LLLIIL);
                break;
            case 3:
                ViewGroup viewGroup4 = this.LLJJIJIIJIL;
                if (viewGroup4 != null) {
                    00fM.LJLLJ(0, viewGroup4);
                }
                FrameLayout frameLayout3 = this.LLJZIJLIL;
                if (frameLayout3 != null) {
                    00fM.LJLLL(8, frameLayout3);
                }
                ConstraintLayout constraintLayout4 = this.LLJJJJ;
                if (constraintLayout4 != null) {
                    00fM.LJZ(8, constraintLayout4);
                }
                ConstraintLayout constraintLayout5 = this.LLJJJJJIL;
                if (constraintLayout5 != null) {
                    00fM.LJZ(8, constraintLayout5);
                }
                this.LLLILZJ = true;
                LinearLayout linearLayout3 = this.LLJLL;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(8, linearLayout3);
                }
                this.LLLFFI = false;
                this.LLLILZLLLI = false;
                ViewGroup viewGroup5 = this.LLJJIJIIJIL;
                if (viewGroup5 != null) {
                    00fM.N7(viewGroup5, new ACListenerS115S0100000_36_I1(this, 45));
                }
                ValueAnimator valueAnimator = this.LLLIIIL;
                if (!0H7a.LJJIJLIJ(valueAnimator != null ? Boolean.valueOf(valueAnimator.isRunning()) : null)) {
                    ValueAnimator valueAnimator2 = this.LLLIIIL;
                    if (valueAnimator2 != null) {
                        valueAnimator2.removeAllUpdateListeners();
                    }
                    ValueAnimator valueAnimator3 = this.LLLIIIL;
                    if (valueAnimator3 != null) {
                        valueAnimator3.end();
                    }
                }
                C208881Juy c208881Juy8 = this.LLLIIII;
                if (c208881Juy8 == null) {
                    c208881Juy8 = null;
                }
                List<PreviewPeriod> list = c208881Juy8.LLJJLIIIJLLLLLLLZ;
                if (list.size() != 0 && this.LLJJIJIIJIL != null && this.LLJJIJIL != null) {
                    C208881Juy c208881Juy9 = this.LLLIIII;
                    if (c208881Juy9 == null) {
                        c208881Juy9 = null;
                    }
                    long j5 = c208881Juy9.LLJL - j;
                    if (list.size() > 1) {
                        int size = list.size();
                        i = 0;
                        for (int i3 = 0; i3 < size && ((PreviewPeriod) ListProtector.get(list, i3)).duration < j5; i3++) {
                            j5 -= ((PreviewPeriod) ListProtector.get(list, i3)).duration;
                            i++;
                        }
                    } else {
                        i = 0;
                    }
                    if (list.size() <= i || ((PreviewPeriod) ListProtector.get(list, i)).icon == null) {
                        AnonymousClass0353 anonymousClass0353 = this.LLJJJ;
                        if (anonymousClass0353 != null) {
                            00fM.LLJILJIL(anonymousClass0353, 8);
                        }
                    } else {
                        AnonymousClass0353 anonymousClass03532 = this.LLJJJ;
                        if (anonymousClass03532 != null) {
                            00fM.LLJILJIL(anonymousClass03532, 0);
                        }
                        0Iu5.LIZ().LJIILL(((PreviewPeriod) ListProtector.get(list, i)).icon).LJJ(this.LLJJJ);
                    }
                    LinearLayout linearLayout4 = this.LLJJIJIL;
                    if (linearLayout4 != null) {
                        00fM.U4(linearLayout4, 0.0f);
                    }
                    ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<ViewGroup, Float>) View.SCALE_Y, 0.0f, 1.0f);
                    objectAnimatorOfFloat7.setDuration(150L);
                    ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat8.setDuration(100L);
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    animatorSet5.playSequentially(objectAnimatorOfFloat7, objectAnimatorOfFloat8);
                    animatorSet5.start();
                    SpannableStringBuilder spannableStringBuilderLIZIZ = C208921Jv2.LIZIZ(((PreviewPeriod) ListProtector.get(list, i)).promot);
                    0Jtu r15 = this.LLJJJIL;
                    if (r15 != null && (viewGroup = this.LLJJIJIIJIL) != null) {
                        r15.setText(spannableStringBuilderLIZIZ);
                        viewGroup.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                        int iLJIIZILJ = 050n.LJIIZILJ() - ((int) 050n.LIZIZ(156.0f));
                        int measuredWidth = viewGroup.getMeasuredWidth();
                        if (measuredWidth >= iLJIIZILJ) {
                            iLJIIZILJ = measuredWidth;
                        }
                        C209101JvK.LIZJ(this.LLLF.LJIILIIL ? -2 : iLJIIZILJ, viewGroup);
                        r15.setText(C208921Jv2.LIZ(r15, spannableStringBuilderLIZIZ, this.LLLF.LIZ <= iLJIIZILJ));
                        LJIILL(iLJIIZILJ, null);
                        this.LLLILZ = i;
                        C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
                        C208881Juy c208881Juy10 = this.LLLIIII;
                        if (c208881Juy10 == null) {
                            c208881Juy10 = null;
                        }
                        String strLIZLLL = c208881Juy10.LIZLLL();
                        C208881Juy c208881Juy11 = this.LLLIIII;
                        if (c208881Juy11 == null) {
                            c208881Juy11 = null;
                        }
                        c199491Jfp2.LJJZ(this.LLLILZ + 1, strLIZLLL, c208881Juy11.LLLFF);
                        if (list.size() > 1 && i != list.size() - 1) {
                            int size2 = list.size();
                            long j6 = 0;
                            int i4 = i;
                            while (i4 < size2) {
                                j6 = i4 == i ? (((PreviewPeriod) ListProtector.get(list, i)).duration - j5) * 1000 : j6 + (((PreviewPeriod) ListProtector.get(list, i4)).duration * 1000);
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("noticeDuration = ");
                                sbLIZ6.append(j6);
                                sbLIZ6.append(" index = ");
                                sbLIZ6.append(i4);
                                06Q7.LIZIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ6));
                                00fM.LJJZZI(j6, this.LLLIIIIL, new ARunnableS6S0401000_36_I1(this, i4, list, viewGroup, r15, 0));
                                i4++;
                            }
                        }
                    }
                }
                JSONObject jSONObject4 = C1JUJ.LIZ;
                boolean z4 = this.LLLIIL;
                C208881Juy c208881Juy12 = this.LLLIIII;
                if (c208881Juy12 == null) {
                    c208881Juy12 = null;
                }
                String str3 = c208881Juy12.LLLFF;
                JSONObject jSONObject5 = new JSONObject();
                C1JUJ.LJIIJJI(j, str3, jSONObject5);
                if (z4) {
                    C1JUJ.LJIILL("task_preview", jSONObject5);
                } else {
                    C1JUJ.LJIILLIIL("task_preview", jSONObject5);
                }
                C199761JgG.LIZIZ("match_color_eggs_guide");
                C199491Jfp.LIZ.LJLJLLL(0, !(getTranslationY() == 0.0f), this.LLLIILIL);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("eggtask_preview, left_time = ");
                sbLIZ7.append(j);
                06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ7));
                EnumC205761Jpw enumC205761Jpw3 = EnumC205761Jpw.PREVIEW;
                C205741Jpu.LIZ(enumC205761Jpw3, jLIZ, this.LLLIIL);
                C205741Jpu.LIZIZ(enumC205761Jpw3.getValue(), this.LLLIIL);
                break;
            case 4:
                06Q7.LIZIZ("BattleTaskContainer", "state disabled");
                if (this.LLLII) {
                    LJIJ(false);
                }
                RelativeLayout relativeLayout4 = this.LLJJIJI;
                if (relativeLayout4 != null && relativeLayout4.getVisibility() == 0) {
                    if (!this.LLLII && LiveMatchBonusTaskContainerFixedSettings.INSTANCE.isEnable() && (dataChannel = this.LLLI) != null) {
                        dataChannel.Pz1(BattleBonusTaskShowChannel.class, Boolean.FALSE);
                    }
                    ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<RelativeLayout, Float>) View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorOfFloat9.setDuration(200L);
                    objectAnimatorOfFloat9.addListener(new AAListenerS324S0100000_36_I1(this, 9));
                    00fM.te(objectAnimatorOfFloat9);
                    break;
                }
                break;
            case 5:
                FrameLayout frameLayout4 = this.LLJZIJLIL;
                if (frameLayout4 != null) {
                    00fM.LJLLL(0, frameLayout4);
                }
                LinearLayout linearLayout5 = this.LLJLL;
                if (linearLayout5 != null) {
                    00fM.LJLLLLLL(0, linearLayout5);
                }
                C0043030i c0043030i2 = this.LLJLLL;
                if (c0043030i2 != null) {
                    00fM.LLJJIJIL(c0043030i2, 8);
                }
                View view2 = this.LLJZ;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                setBonusResultBg(EnumC208961Jv6.TASK_FAILED);
                CardView cardView = this.LLJLIL;
                if (cardView != null) {
                    00fM.LLILL(cardView, 8);
                }
                ValueAnimator valueAnimator4 = this.LLLIIIL;
                if (valueAnimator4 != null) {
                    valueAnimator4.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator5 = this.LLLIIIL;
                if (valueAnimator5 != null) {
                    valueAnimator5.end();
                }
                this.LLLILZLLLI = false;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("eggtask_settle, left_time = ");
                sbLIZ8.append(j);
                sbLIZ8.append(" , task failed");
                06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ8));
                LJFF(this.LLJJJJ, this.LLJLL, new AwS526S0100000_36_I1(this, 81));
                LinearLayout linearLayout6 = this.LLJLL;
                if (linearLayout6 != null) {
                    HandlerHook.viewPostDelay(linearLayout6, new ARunnableS14S0100100_36_I1(j, this, 0), 3000L);
                }
                EnumC205761Jpw enumC205761Jpw4 = EnumC205761Jpw.PROGRESS_RESULT;
                C205741Jpu.LIZ(enumC205761Jpw4, jLIZ, this.LLLIIL);
                C205741Jpu.LIZIZ(enumC205761Jpw4.getValue(), this.LLLIIL);
                break;
            case 6:
                FrameLayout frameLayout5 = this.LLJZIJLIL;
                if (frameLayout5 != null) {
                    00fM.LJLLL(0, frameLayout5);
                }
                LinearLayout linearLayout7 = this.LLJLL;
                if (linearLayout7 != null) {
                    00fM.LJLLLLLL(0, linearLayout7);
                }
                C0043030i c0043030i3 = this.LLJLLL;
                if (c0043030i3 != null) {
                    00fM.LLJJIJIL(c0043030i3, 8);
                }
                View view3 = this.LLJZ;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
                this.LLLFFI = false;
                this.LLLILZLLLI = false;
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("eggtask_task_settle, left_time = ");
                sbLIZ9.append(j);
                sbLIZ9.append(" ,task succeed");
                06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ9));
                setBonusResultBg(EnumC208961Jv6.BONUS_CAPSULE);
                LJFF(this.LLJJJJ, this.LLJLL, new AwS526S0100000_36_I1(this, 82));
                LJIIIIZZ();
                LinearLayout linearLayout8 = this.LLJLL;
                if (linearLayout8 != null) {
                    HandlerHook.viewPostDelay(linearLayout8, new ARunnableS85S0100000_36_I1(this, 21), 3000L);
                }
                C208881Juy c208881Juy13 = this.LLLIIII;
                if (c208881Juy13 == null) {
                    c208881Juy13 = null;
                }
                if (!c208881Juy13.LJI()) {
                    JSONObject jSONObject6 = C1JUJ.LIZ;
                    C208881Juy c208881Juy14 = this.LLLIIII;
                    if (c208881Juy14 == null) {
                        c208881Juy14 = null;
                    }
                    C1JUJ.LIZ.putOpt("pk_msc_task_progress", Long.valueOf(c208881Juy14.LLJLLL));
                }
                EnumC205761Jpw enumC205761Jpw5 = EnumC205761Jpw.PROGRESS_RESULT;
                C205741Jpu.LIZ(enumC205761Jpw5, jLIZ, this.LLLIIL);
                C205741Jpu.LIZIZ(enumC205761Jpw5.getValue(), this.LLLIIL);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                FrameLayout frameLayout6 = this.LLJZIJLIL;
                if (frameLayout6 != null) {
                    00fM.LJLLL(0, frameLayout6);
                }
                LinearLayout linearLayout9 = this.LLJLL;
                if (linearLayout9 != null) {
                    00fM.LJLLLLLL(0, linearLayout9);
                }
                ConstraintLayout constraintLayout6 = this.LLJJJJJIL;
                if (constraintLayout6 != null) {
                    00fM.LJZ(8, constraintLayout6);
                }
                0Jtu r05 = this.LLJJJIL;
                if (r05 != null) {
                    r05.LJJJLZIJ();
                }
                0H7a.LJIILL(this.LLJJIJIIJIL);
                this.LLLILZJ = true;
                this.LLLFFI = false;
                this.LLLILZLLLI = false;
                ValueAnimator valueAnimator6 = this.LLLIIIL;
                if (valueAnimator6 != null) {
                    valueAnimator6.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator7 = this.LLLIIIL;
                if (valueAnimator7 != null) {
                    valueAnimator7.end();
                }
                CardView cardView2 = this.LLJLIL;
                if (cardView2 != null) {
                    00fM.LLILL(cardView2, 8);
                }
                AnonymousClass0385 anonymousClass0385 = this.LLJLILLLLZIIL;
                if (anonymousClass0385 != null) {
                    00fM.LLJJJ(anonymousClass0385, 8);
                }
                FrameLayout frameLayout7 = this.LLJZIJLIL;
                if (frameLayout7 != null) {
                    00fM.R7(frameLayout7, new View.OnClickListener() { // from class: X.1JvE
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view4) {
                        }
                    });
                }
                0Jtu r06 = this.LLJLLIL;
                if (r06 != null) {
                    C209101JvK.LIZJ(-2, r06);
                }
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("eggtask_reward_settle, left_time = ");
                sbLIZ10.append(j);
                06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ10));
                LinearLayout linearLayout10 = this.LLJLL;
                LJFF(linearLayout10, linearLayout10, new AwS81S0100100_36_I1(this, j, 1));
                0SC5 r07 = 0J9T.LJFF().G21(false);
                LJIILJJIL((r07 == null || !r07.LIZLLL()) ? "normal" : "cut_short");
                C199761JgG.LIZIZ("match_in_progress");
                JSONObject jSONObject7 = C1JUJ.LIZ;
                boolean z5 = this.LLLIIL;
                C208881Juy c208881Juy15 = this.LLLIIII;
                if (c208881Juy15 == null) {
                    c208881Juy15 = null;
                }
                String str4 = c208881Juy15.LLLFF;
                JSONObject jSONObject8 = new JSONObject();
                C1JUJ.LJIIJJI(j, str4, jSONObject8);
                if (z5) {
                    C1JUJ.LJIILL("task_over", jSONObject8);
                } else {
                    C1JUJ.LJIILLIIL("task_over", jSONObject8);
                }
                EnumC205761Jpw enumC205761Jpw6 = EnumC205761Jpw.REWARD_RESULT;
                C205741Jpu.LIZ(enumC205761Jpw6, jLIZ, this.LLLIIL);
                C205741Jpu.LIZIZ(enumC205761Jpw6.getValue(), this.LLLIIL);
                break;
            default:
                throw new 09uT();
        }
        if (enumC208941Jv4 == EnumC208941Jv4.DISABLED) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VY3.class, null);
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C208881Juy c208881Juy16 = this.LLLIIII;
        int i5 = (c208881Juy16 == null ? null : c208881Juy16).LLLFFI;
        String str5 = (c208881Juy16 == null ? null : c208881Juy16).LLLFF;
        if (c208881Juy16 == null) {
            c208881Juy16 = null;
        }
        dataChannelGlobal.Ya3(1VY3.class, new 16J9(i5, str5, c208881Juy16.LIZLLL()));
    }

    @Override // X.InterfaceC209031JvD
    public final void LIZIZ() {
        if (this.LL) {
            10Sx.LJIILIIL(050n.LJIJI(2131845962));
        }
    }

    @Override // X.InterfaceC209031JvD
    public final void LIZJ() {
        C205481JpU c205481JpU;
        C205481JpU c205481JpU2;
        ProgressBar progressBar;
        LJIJJ();
        if (this.LL && (progressBar = this.LLJJLIIIJLLLLLLLZ) != null) {
            int progress = progressBar.getProgress();
            C208881Juy c208881Juy = this.LLLIIII;
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            if (progress != ((int) c208881Juy.LLJZ) * 10) {
                int[] iArr = new int[2];
                iArr[0] = progressBar.getProgress();
                C208881Juy c208881Juy2 = this.LLLIIII;
                if (c208881Juy2 == null) {
                    c208881Juy2 = null;
                }
                iArr[1] = ((int) c208881Juy2.LLJZ) * 10;
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
                valueAnimatorOfInt.setDuration(100L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS214S0200000_36_I1(this, progressBar, 17));
                valueAnimatorOfInt.addListener(new AAListenerS324S0100000_36_I1(this, 20));
                valueAnimatorOfInt.start();
            }
        }
        LJI();
        if (LJIIL() && LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableBonusTrack()) {
            C208881Juy c208881Juy3 = this.LLLIIII;
            C208881Juy c208881Juy4 = c208881Juy3 == null ? null : c208881Juy3;
            String str = c208881Juy4.LLLLIILL;
            c208881Juy4.LLLLIILL = null;
            if (str != null) {
                C1JUK c1juk = C1JUK.LIZ;
                if (c208881Juy3 == null) {
                    c208881Juy3 = null;
                }
                long j = c208881Juy3.LLJZ;
                long jLIZ = 0Mqc.LIZ();
                long jLIZ2 = 0Mqc.LIZ();
                Map<String, List<C205481JpU>> map = C1JUK.LJJIJIIJI;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                List list = (List) linkedHashMap.get(str);
                if (list != null && (c205481JpU2 = (C205481JpU) C03SI.LJJLIIIIJ(list)) != null) {
                    c205481JpU2.LIZ = j;
                    c205481JpU2.LIZLLL = jLIZ;
                    c205481JpU2.LJ = jLIZ2;
                }
                List list2 = (List) linkedHashMap.get(str);
                if (list2 == null || (c205481JpU = (C205481JpU) C03SI.LJJLIIIIJ(list2)) == null) {
                    return;
                }
                ListProtector.remove(list2, 0);
                if (list2.isEmpty()) {
                    map.remove(str);
                }
                C1JUJ.LJIIZILJ("bonus_progress_update", LJ(c205481JpU, 1, null));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.030i, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.030i, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.0315, X.0385, android.view.View, java.lang.Object] */
    public final void LIZLLL(C1JDZ c1jdz) throws 09uT {
        C208901Jv0 c208901Jv0;
        LinearLayout linearLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        C208901Jv0 c208901Jv02 = C208901Jv0.LJIJJ;
        if (c1jdz instanceof C190861JDb) {
            c208901Jv0 = C208901Jv0.LJIJJ;
        } else {
            if (!(c1jdz instanceof C190851JDa)) {
                throw new 09uT();
            }
            c208901Jv0 = C208901Jv0.LJIJJLI;
        }
        if (c208901Jv0 == this.LLLF) {
            return;
        }
        this.LLLF = c208901Jv0;
        RelativeLayout relativeLayout = this.LLJJIJI;
        if (relativeLayout != null) {
            ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
            layoutParams.height = c208901Jv0.LIZIZ;
            00fM.d6(relativeLayout, layoutParams);
            relativeLayout.setPadding(relativeLayout.getPaddingLeft(), c208901Jv0.LIZJ, relativeLayout.getPaddingRight(), c208901Jv0.LIZJ);
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            layoutParams2.height = c208901Jv0.LIZLLL;
            boolean z = layoutParams2 instanceof ViewGroup.MarginLayoutParams;
            if (z) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (marginLayoutParams3 != null) {
                    marginLayoutParams3.setMarginEnd(c208901Jv0.LJFF);
                }
                if (z && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams2.setMarginStart(c208901Jv0.LJFF);
                }
            }
            00fM.V5(layoutParams2, viewGroup);
            viewGroup.setPadding(c208901Jv0.LJ, viewGroup.getPaddingTop(), c208901Jv0.LJ, viewGroup.getPaddingBottom());
            viewGroup.setBackgroundResource(c208901Jv0.LJIJ);
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            ViewGroup.LayoutParams layoutParams3 = linearLayout2.getLayoutParams();
            layoutParams3.height = c208901Jv0.LIZLLL;
            00fM.b6(linearLayout2, layoutParams3);
        }
        ConstraintLayout constraintLayout = this.LLJJJJ;
        if (constraintLayout != null) {
            ViewGroup.LayoutParams layoutParams4 = constraintLayout.getLayoutParams();
            layoutParams4.height = c208901Jv0.LIZLLL;
            00fM.n6(constraintLayout, layoutParams4);
            constraintLayout.setBackgroundResource(c208901Jv0.LJIIZILJ);
        }
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams5 = frameLayout.getLayoutParams();
            layoutParams5.height = c208901Jv0.LIZLLL;
            00fM.Y5(frameLayout, layoutParams5);
            frameLayout.setPadding(c208901Jv0.LJ, frameLayout.getPaddingTop(), c208901Jv0.LJ, frameLayout.getPaddingBottom());
        }
        ProgressBar progressBar = this.LLJJLIIIJLLLLLLLZ;
        if (progressBar != null) {
            ViewGroup.LayoutParams layoutParams6 = progressBar.getLayoutParams();
            layoutParams6.height = c208901Jv0.LJI;
            00fM.c6(progressBar, layoutParams6);
            progressBar.setProgressDrawable(050n.LJIIJ(c208901Jv0.LJIILLIIL));
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJJJLIIL;
        if (anonymousClass0353 != null) {
            ViewGroup.LayoutParams layoutParams7 = anonymousClass0353.getLayoutParams();
            int i = c208901Jv0.LJII;
            layoutParams7.width = i;
            layoutParams7.height = i;
            00fM.v6(anonymousClass0353, layoutParams7);
        }
        AnonymousClass0353 anonymousClass03532 = this.LLJJJ;
        if (anonymousClass03532 != null) {
            ViewGroup.LayoutParams layoutParams8 = anonymousClass03532.getLayoutParams();
            int i2 = c208901Jv0.LJII;
            layoutParams8.width = i2;
            layoutParams8.height = i2;
            00fM.v6(anonymousClass03532, layoutParams8);
        }
        C038L c038l = this.LLL;
        if (c038l != null) {
            ViewGroup.LayoutParams layoutParams9 = c038l.getLayoutParams();
            int i3 = c208901Jv0.LJIIIIZZ;
            layoutParams9.width = i3;
            layoutParams9.height = i3;
            00fM.u6(c038l, layoutParams9);
        }
        CardView cardView = this.LLJLIL;
        if (cardView != null) {
            ViewGroup.LayoutParams layoutParams10 = cardView.getLayoutParams();
            layoutParams10.height = c208901Jv0.LIZLLL;
            boolean z2 = layoutParams10 instanceof ViewGroup.MarginLayoutParams;
            if (z2) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams10;
                if (marginLayoutParams4 != null) {
                    marginLayoutParams4.setMarginEnd(c208901Jv0.LJIIJ);
                }
                if (z2 && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams10) != null) {
                    marginLayoutParams.setMarginStart(c208901Jv0.LJIIJ);
                }
            }
            00fM.k6(cardView, layoutParams10);
            cardView.setRadius(c208901Jv0.LJIIJJI);
        }
        ?? r2 = this.LLJLILLLLZIIL;
        if (r2 != 0) {
            ViewGroup.LayoutParams layoutParams11 = r2.getLayoutParams();
            layoutParams11.height = c208901Jv0.LJIIIZ;
            05CD.LIZJ((Object) r2);
            r2.setLayoutParams(layoutParams11);
        }
        for (?? r1 : AnonymousClass0304.LJIIJJI(this.LLJJJIL, this.LLJJL, this.LLJLLIL)) {
            if (r1 != 0) {
                r1.setTextAppearance(c208901Jv0.LJIIL.getStyleRes());
                r1.setTextSize(2, c208901Jv0.LJIIL.getSp());
                r1.setTextColor(050n.LIZLLL(2131109118, r1.getContext()));
            }
        }
        for (?? r12 : AnonymousClass0304.LJIIJJI(this.LLJL, this.LLJLLL)) {
            if (r12 != 0) {
                r12.setTextAppearance(c208901Jv0.LJIIL.getStyleRes());
                r12.setTextSize(2, c208901Jv0.LJIIL.getSp());
                r12.setTextColor(050n.LIZLLL(2131109118, r12.getContext()));
            }
        }
        EnumC208961Jv6 enumC208961Jv6 = this.LLLFF;
        if (enumC208961Jv6 == EnumC208961Jv6.NONE || (linearLayout = this.LLJLL) == null) {
            return;
        }
        linearLayout.setBackgroundResource(C208991Jv9.LIZ(c208901Jv0, enumC208961Jv6));
    }

    public final void LJFF(ViewGroup viewGroup, ViewGroup viewGroup2, Function0<Unit> function0) {
        if (!this.LL || viewGroup == null || viewGroup2 == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new AAListenerS84S0400000_36_I1(this, function0, viewGroup, viewGroup2, 0));
        if (!Intrinsics.LJI(viewGroup, viewGroup2)) {
            00fM.N4(0.0f, viewGroup2);
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewGroup2, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(150L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.start();
    }

    public final void LJI() {
        if (this.LLLIIL) {
            C038L c038l = this.LLL;
            if (c038l != null) {
                00fM.LLJIJIL(c038l, 8);
            }
            ConstraintLayout constraintLayout = this.LLJJJJ;
            if (constraintLayout != null) {
                00fM.b8(constraintLayout, new ACListenerS115S0100000_36_I1(this, 43));
                return;
            }
            return;
        }
        C038L c038l2 = this.LLL;
        if (c038l2 != null) {
            00fM.LLJIJIL(c038l2, 0);
        }
        C038L c038l3 = this.LLL;
        if (c038l3 != null) {
            c038l3.LJIIIIZZ();
        }
        ConstraintLayout constraintLayout2 = this.LLJJJJ;
        if (constraintLayout2 != null) {
            00fM.b8(constraintLayout2, new ACListenerS115S0100000_36_I1(this, 44));
        }
    }

    public final void LJII() {
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            int width = frameLayout.getWidth() - ((int) 050n.LIZIZ(24.0f));
            float fLIZIZ = -((int) 050n.LIZIZ(67.0f));
            float f = width;
            float fLIZIZ2 = (f * 1.0f) + ((int) 050n.LIZIZ(67.0f)) + ((int) 050n.LIZIZ(24.0f));
            if (width == 0) {
                return;
            }
            int i = this.LLLF.LJIIJ;
            if (050n.LJJ()) {
                fLIZIZ = (int) 050n.LIZIZ(67.0f);
                fLIZIZ2 = (((-1.0f) * f) - ((int) 050n.LIZIZ(67.0f))) - ((int) 050n.LIZIZ(24.0f));
            }
            C208881Juy c208881Juy = this.LLLIIII;
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            if (c208881Juy.LLJJL.compareTo(EnumC208941Jv4.TASK_SUCCEED) >= 0) {
                CardView cardView = this.LLJLIL;
                if (cardView != null) {
                    0H7a.LJLIIIL(i, cardView);
                }
            } else {
                float f2 = 1;
                C208881Juy c208881Juy2 = this.LLLIIII;
                int iLIZIZ = ((int) (f * (f2 - (((c208881Juy2 == null ? null : c208881Juy2).LLJZ * 1.0f) / (c208881Juy2 != null ? c208881Juy2 : null).LLJLLL)))) + ((int) 050n.LIZIZ(12.0f));
                CardView cardView2 = this.LLJLIL;
                if (cardView2 != null) {
                    0H7a.LJLJLLL(this.LLLF.LJIIJ, cardView2);
                }
                CardView cardView3 = this.LLJLIL;
                if (cardView3 != null) {
                    0H7a.LJJZZI(iLIZIZ, cardView3);
                }
            }
            if (isAttachedToWindow()) {
                ValueAnimator valueAnimator = this.LLLIIIL;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                    ValueAnimator valueAnimator2 = this.LLLIIIL;
                    if (valueAnimator2 != null) {
                        valueAnimator2.end();
                    }
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fLIZIZ, fLIZIZ2);
                this.LLLIIIL = valueAnimatorOfFloat;
                if (valueAnimatorOfFloat != null) {
                    valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.52f, 0.0f, 0.74f, 0.0f));
                }
                ValueAnimator valueAnimator3 = this.LLLIIIL;
                if (valueAnimator3 != null) {
                    valueAnimator3.setDuration(1500L);
                }
                ValueAnimator valueAnimator4 = this.LLLIIIL;
                if (valueAnimator4 != null) {
                    valueAnimator4.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator5 = this.LLLIIIL;
                if (valueAnimator5 != null) {
                    valueAnimator5.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 4));
                }
                ValueAnimator valueAnimator6 = this.LLLIIIL;
                if (valueAnimator6 != null) {
                    valueAnimator6.setRepeatMode(1);
                }
                ValueAnimator valueAnimator7 = this.LLLIIIL;
                if (valueAnimator7 != null) {
                    valueAnimator7.setRepeatCount(20);
                }
                ValueAnimator valueAnimator8 = this.LLLIIIL;
                if (valueAnimator8 != null) {
                    valueAnimator8.start();
                }
            }
        }
    }

    public final void LJIIIIZZ() {
        if (this.LL) {
            C208881Juy c208881Juy = this.LLLIIII;
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            if (c208881Juy.LLJJL.compareTo(EnumC208941Jv4.TASK_IN_PROCESS) >= 0) {
                C208881Juy c208881Juy2 = this.LLLIIII;
                if ((c208881Juy2 == null ? null : c208881Juy2).LLJJL != EnumC208941Jv4.TASK_FAILED) {
                    if ((c208881Juy2 == null ? null : c208881Juy2).LLJZ == 0) {
                        if (!(c208881Juy2 != null ? c208881Juy2 : null).LJI()) {
                            CardView cardView = this.LLJLIL;
                            if (cardView != null) {
                                00fM.LLILL(cardView, 8);
                            }
                            AnonymousClass0385 anonymousClass0385 = this.LLJLILLLLZIIL;
                            if (anonymousClass0385 != null) {
                                00fM.LLJJJ(anonymousClass0385, 8);
                                return;
                            }
                            return;
                        }
                    }
                    AnonymousClass0385 anonymousClass03852 = this.LLJLILLLLZIIL;
                    if (anonymousClass03852 != null) {
                        00fM.LLJJJ(anonymousClass03852, 0);
                    }
                    CardView cardView2 = this.LLJLIL;
                    if (cardView2 != null) {
                        00fM.LLILL(cardView2, 0);
                    }
                    CardView cardView3 = this.LLJLIL;
                    if (cardView3 == null || cardView3.getWidth() != 0) {
                        LJII();
                        return;
                    }
                    CardView cardView4 = this.LLJLIL;
                    if (cardView4 != null) {
                        HandlerHook.viewPost(cardView4, new ARunnableS85S0100000_36_I1(this, 182));
                        return;
                    }
                    return;
                }
            }
            ValueAnimator valueAnimator = this.LLLIIIL;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                ValueAnimator valueAnimator2 = this.LLLIIIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator3 = this.LLLIIIL;
                if (valueAnimator3 != null) {
                    valueAnimator3.end();
                }
            }
            CardView cardView5 = this.LLJLIL;
            if (cardView5 != null) {
                00fM.LLILL(cardView5, 8);
            }
            AnonymousClass0385 anonymousClass03853 = this.LLJLILLLLZIIL;
            if (anonymousClass03853 != null) {
                00fM.LLJJJ(anonymousClass03853, 8);
            }
        }
    }

    public final void LJIIIZ() {
        if (this.LLLIZZ) {
            LJIILLIIL();
            this.LLLIZZ = false;
        }
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = getContext();
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        iActionHandlerServiceLIZJ.handle(context, c208881Juy.LLLII);
    }

    public final void LJIIJ(boolean z) {
        0Skl r0;
        if (this.LLLIIL) {
            return;
        }
        if (z) {
            LJIIJJI(0L);
            return;
        }
        C208881Juy c208881Juy = this.LLLIIII;
        if ((c208881Juy == null ? null : c208881Juy).LLLFFI != 21) {
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            if (c208881Juy.LLLFZ == 1) {
                LJIIIZ();
                return;
            } else {
                LJIIJJI(0L);
                return;
            }
        }
        if (!LiveHeartMeTaskSleepFansEnable.INSTANCE.enable()) {
            if (this.LLLIL) {
                10Sx.LJIILIIL(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131862273 : 2131862275));
                return;
            } else {
                LJIIIZ();
                return;
            }
        }
        DataChannel dataChannel = this.LLLI;
        if (dataChannel != null && (r0 = (0Skl) dataChannel.fY(FansClubChannel.class)) != null && r0.LJ == 2) {
            Gift fansClubGift = GiftService.LLJJIJI.getFansClubGift();
            LJIIJJI(fansClubGift != null ? fansClubGift.id : 0L);
        } else if (this.LLLIL) {
            10Sx.LJIILIIL(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131862273 : 2131862275));
        } else {
            LJIIIZ();
        }
    }

    public final void LJIIJJI(long j) {
        Room room;
        DataChannel dataChannel = this.LLLI;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        0SbV r2 = 0SbS.LIZIZ(this.LLLIIL, 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1() > 0, room.getRoomAuthStatus() != null && room.getRoomAuthStatus().isEnableGift());
        if (r2 == 0SbV.GREY || r2 == 0SbV.HIDE) {
            if (room.getRoomAuthStatus() == null || room.getRoomAuthStatus().getRoomAuthOffReasons() == null || room.getRoomAuthStatus().getRoomAuthOffReasons().getGift() == null) {
                return;
            }
            10Sx.LJIILIIL(room.getRoomAuthStatus().getRoomAuthOffReasons().getGift());
            DataChannel dataChannel2 = this.LLLI;
            if (dataChannel2 != null) {
                dataChannel2.L90(LogGiftCloseToastShowEvent.class, Boolean.TRUE);
                return;
            }
            return;
        }
        if (room.getOwner() != null) {
            if (!((Boolean) 0HDd.i1.LIZIZ()).booleanValue()) {
                C208881Juy c208881Juy = this.LLLIIII;
                if (c208881Juy == null) {
                    c208881Juy = null;
                }
                if (c208881Juy.LLLI != null) {
                    LJIILLIIL();
                }
            }
            15bg r3 = new 15bg(room.getOwner());
            r3.LIZJ = "pk_task";
            HashMap map = new HashMap();
            C208881Juy c208881Juy2 = this.LLLIIII;
            if (c208881Juy2 == null) {
                c208881Juy2 = null;
            }
            map.put("pk_task_num", String.valueOf(c208881Juy2.LLLFFI));
            C208881Juy c208881Juy3 = this.LLLIIII;
            0rwd.LIZJ(Integer.valueOf((c208881Juy3 != null ? c208881Juy3 : null).LLLFFI), (c208881Juy3 == null ? null : c208881Juy3).LLLFF, map);
            r3.LJFF = map;
            if (j != 0) {
                r3.LJIIIZ = j;
            }
            DataChannel dataChannel3 = this.LLLI;
            if (dataChannel3 != null) {
                dataChannel3.L90(SendGiftEvent.class, r3);
            }
        }
    }

    public final boolean LJIIL() {
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null || this.LLLIIL) {
            return false;
        }
        return c208881Juy.LLLFFI == 1 || c208881Juy.LLLFFI == 2 || c208881Juy.LLLFFI == 3 || c208881Juy.LLLFFI == 4;
    }

    public final void LJIILJJIL(String str) {
        if (LJIIL() && LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableBonusTrack()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) C1JUK.LJJIJIIJI;
            List listLJIJJLI = AnonymousClass0305.LJIJJLI(linkedHashMap.values());
            linkedHashMap.clear();
            Iterator it = ((ArrayList) listLJIJJLI).iterator();
            while (it.hasNext()) {
                C1JUJ.LJIIZILJ("bonus_progress_update", LJ((C205481JpU) it.next(), 0, str));
            }
        }
    }

    public final void LJIILL(int i, View view) {
        if (view == null) {
            DataChannel dataChannel = this.LLLI;
            if (dataChannel != null) {
                dataChannel.L90(BattleBonusContainerChangeEvent.class, Integer.valueOf(i));
                return;
            }
            return;
        }
        if (view.getMeasuredWidth() == 0) {
            HandlerHook.viewPost(view, new ARunnableS59S0200000_30_I1(this, view, 40));
            return;
        }
        DataChannel dataChannel2 = this.LLLI;
        if (dataChannel2 != null) {
            dataChannel2.L90(BattleBonusContainerChangeEvent.class, Integer.valueOf(view.getMeasuredWidth()));
        }
    }

    public final void LJIILLIIL() {
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        String string = C208921Jv2.LIZIZ(c208881Juy.LLLI).toString();
        if (TextUtils.isEmpty(string)) {
            return;
        }
        10Sx.LJIIJ(4000L, getContext(), string);
        0HDd.i1.LJFF(Boolean.TRUE);
    }

    public final void LJIIZILJ(long j, ImageModel imageModel) {
        int i;
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        ConstraintLayout constraintLayout = this.LLJJJJ;
        if (constraintLayout != null) {
            00fM.LJZ(0, constraintLayout);
        }
        ConstraintLayout constraintLayout2 = this.LLJJJJJIL;
        if (constraintLayout2 != null) {
            00fM.LJZ(0, constraintLayout2);
        }
        ProgressBar progressBar = this.LLJJLIIIJLLLLLLLZ;
        if (progressBar != null) {
            C208881Juy c208881Juy = this.LLLIIII;
            if ((c208881Juy == null ? null : c208881Juy).LLJLLL > 0) {
                if (c208881Juy == null) {
                    c208881Juy = null;
                }
                i = ((int) c208881Juy.LLJLLL) * 10;
            } else {
                i = 100;
            }
            progressBar.setMax(i);
        }
        LJIJJ();
        C0043030i c0043030i = this.LLJL;
        if (c0043030i != null) {
            C208881Juy c208881Juy2 = this.LLLIIII;
            LJIJI(j - ((c208881Juy2 == null ? null : c208881Juy2).LLJLILLLLZIIL - (c208881Juy2 != null ? c208881Juy2 : null).LLJLL), c0043030i);
            if (this.LLLILZJ) {
                this.LLLILZJ = false;
                if (imageModel != null) {
                    AnonymousClass0353 anonymousClass0353 = this.LLJJJJLIIL;
                    if (anonymousClass0353 != null) {
                        00fM.LLJILJIL(anonymousClass0353, 0);
                    }
                    0Iu5.LIZ().LJIILL(imageModel).LJJ(this.LLJJJJLIIL);
                    return;
                }
                AnonymousClass0353 anonymousClass03532 = this.LLJJJJLIIL;
                if (anonymousClass03532 != null) {
                    00fM.LLJILJIL(anonymousClass03532, 8);
                }
            }
        }
    }

    public final void LJIJ(boolean z) {
        DataChannel dataChannel = this.LLLI;
        if (dataChannel == null || Intrinsics.LJI(dataChannel.fY(BattleBonusTaskShowChannel.class), Boolean.valueOf(z))) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync task visibility=");
        sbLIZ.append(z);
        sbLIZ.append(", nativeVisibility=");
        RelativeLayout relativeLayout = this.LLJJIJI;
        sbLIZ.append(relativeLayout != null ? Integer.valueOf(relativeLayout.getVisibility()) : null);
        06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ));
        dataChannel.Pz1(BattleBonusTaskShowChannel.class, Boolean.valueOf(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI(long j, C0043030i c0043030i) {
        if (j >= 0) {
            c0043030i.setText(050n.LJIJJ(2131858096, new Object[]{Long.valueOf(j)}));
            return;
        }
        c0043030i.setText(050n.LJIJJ(2131858096, new Object[]{"0"}));
        if (j >= -2 || this.LLLIIL) {
            return;
        }
        LJIILJJIL("msg_timeout");
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        c208881Juy.LJIIIIZZ();
        InterfaceC209031JvD interfaceC209031JvD = c208881Juy.LLJJIJIL;
        if (interfaceC209031JvD != null) {
            interfaceC209031JvD.LIZ(c208881Juy.LLJJJJLIIL, c208881Juy.LLJJL);
        }
    }

    public final void LJIJJ() {
        String strLIZIZ;
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        if (c208881Juy.LLJLLIL == 0) {
            AnonymousClass0353 anonymousClass0353 = this.LLJJJJLIIL;
            if (anonymousClass0353 != null) {
                00fM.LLJILJIL(anonymousClass0353, 8);
            }
            C208881Juy c208881Juy2 = this.LLLIIII;
            if (c208881Juy2 == null) {
                c208881Juy2 = null;
            }
            C209021JvC c209021JvC = new C209021JvC(c208881Juy2.LLLILZ, null, null);
            0Jtu r1 = this.LLJJL;
            LJIILIIL(this, c209021JvC, new C209011JvB(null, r1, r1, this.LLJJJJ));
            return;
        }
        0Jtu r3 = this.LLJJL;
        if (r3 != null) {
            if (050n.LJJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                C208881Juy c208881Juy3 = this.LLLIIII;
                if (c208881Juy3 == null) {
                    c208881Juy3 = null;
                }
                sbLIZ.append(c208881Juy3.LLJLLL);
                sbLIZ.append('/');
                C208881Juy c208881Juy4 = this.LLLIIII;
                sbLIZ.append((c208881Juy4 != null ? c208881Juy4 : null).LLJZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                C208881Juy c208881Juy5 = this.LLLIIII;
                if (c208881Juy5 == null) {
                    c208881Juy5 = null;
                }
                sbLIZ2.append(c208881Juy5.LLJZ);
                sbLIZ2.append('/');
                C208881Juy c208881Juy6 = this.LLLIIII;
                sbLIZ2.append((c208881Juy6 != null ? c208881Juy6 : null).LLJLLL);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            r3.setText(strLIZIZ);
        }
        LJIILL(0, this.LLJJJJJIL);
    }

    public final void LJIJJLI(String str) {
        if (LiveMatchBattleEggDiagLogSetting.INSTANCE.getValue()) {
            C208881Juy c208881Juy = this.LLLIIII;
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            if (c208881Juy.LLJJL == EnumC208941Jv4.BONUS_IN_PROCESS && !this.LLLFZ) {
                this.LLLFZ = true;
                C208931Jv3.LIZJ("prompt_update", str);
            }
        }
    }

    public final BattleTaskGiftAmountGuide getBattleTaskGuideInfo$liveinteract_impl_release() {
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        return c208881Juy.LLLLIILLL;
    }

    public final boolean getCpcToastShow() {
        return this.LLLIILIL;
    }

    public final int getTaskState() {
        C208881Juy c208881Juy = this.LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        int i = C208971Jv7.LIZ[c208881Juy.LLJJL.ordinal()];
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? -1 : 0;
        }
        return 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL = true;
        this.LLJJIJI = (RelativeLayout) findViewById(2131390418);
        this.LLJJIJIIJIL = (ViewGroup) findViewById(2131364792);
        this.LLJJIJIL = (LinearLayout) findViewById(2131381274);
        this.LLJJJ = (AnonymousClass0353) findViewById(2131376049);
        this.LLJJJIL = findViewById(2131400197);
        this.LLJJJJ = findViewById(2131364791);
        this.LLJJJJJIL = findViewById(2131368938);
        this.LLJJJJLIIL = (AnonymousClass0353) findViewById(2131378826);
        this.LLJJL = findViewById(2131400196);
        this.LLJJLIIIJLLLLLLLZ = (ProgressBar) findViewById(2131384903);
        this.LLJL = (C0043030i) findViewById(2131398836);
        this.LLJLIL = findViewById(2131381254);
        this.LLJLILLLLZIIL = (AnonymousClass0385) findViewById(2131402865);
        this.LLJLL = (LinearLayout) findViewById(2131367453);
        this.LLJLLIL = findViewById(2131398638);
        this.LLJLLL = (C0043030i) findViewById(2131398827);
        this.LLJZ = findViewById(2131370552);
        this.LLJZIJLIL = (FrameLayout) findViewById(2131365169);
        this.LLL = (C038L) findViewById(2131378818);
        if (LiveMatchLowEndOptimizationSettings.INSTANCE.isEnabled()) {
            ConstraintLayout constraintLayout = this.LLJJJJ;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundResource(this.LLLF.LJIILJJIL);
            }
            setBonusResultBg(EnumC208961Jv6.TASK_CAPSULE);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJIILJJIL("leave_room");
        this.LL = false;
        ValueAnimator valueAnimator = this.LLLIIIL;
        if (valueAnimator != null) {
            valueAnimator.end();
            ValueAnimator valueAnimator2 = this.LLLIIIL;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllUpdateListeners();
            }
            this.LLLIIIL = null;
        }
        C205741Jpu.LIZ(EnumC205761Jpw.NONE, 0L, this.LLLIIL);
        this.LLLIIIIL.removeCallbacksAndMessages(null);
        super.onDetachedFromWindow();
    }

    public final void setAnchor(boolean z) {
        this.LLLIIL = z;
    }

    public final void setBonusResultBg(EnumC208961Jv6 enumC208961Jv6) {
        LinearLayout linearLayout;
        this.LLLFF = enumC208961Jv6;
        if (enumC208961Jv6 == EnumC208961Jv6.NONE || (linearLayout = this.LLJLL) == null) {
            return;
        }
        linearLayout.setBackgroundResource(C208991Jv9.LIZ(this.LLLF, enumC208961Jv6));
    }

    public final void setCpcToastShow(boolean z) {
        this.LLLIILIL = z;
    }
}
