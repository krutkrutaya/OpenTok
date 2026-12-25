package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.fullscreenstyle.LiveInnerSurveyTtmOptSetting;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.tiktok.ttm.TTMCore;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167400RrG extends FrameLayout {
    public static final int LLLJ = (int) 050n.LIZIZ(4.0f);
    public View LL;
    public View LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public InnerSurveyViewModel LLJJJIL;
    public boolean LLJJJJ;
    public EnumC167430RrJ LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public float LLLII;
    public float LLLIIII;
    public Function0<Boolean> LLLIIIIL;
    public boolean LLLIIIL;
    public Boolean LLLIIL;
    public ValueAnimator LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final 0P1J LLLIZZ;

    public C167400RrG(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(new C167410RrH(this));
        this.LLJJJ = 02zF.LIZJ(new C167420RrI(this));
        this.LLJJJJJIL = EnumC167430RrJ.CLOSED;
        this.LLJLLIL = C167440RrK.LJI();
        float fLJ = C167440RrK.LJ();
        this.LLJLLL = fLJ;
        this.LLLIL = 050n.LJJI((int) fLJ) <= 640.0f;
        this.LLLILZ = 02zF.LIZJ(new C167450RrL());
        C128000fM.xe(2131569770, C128000fM.gf(context), this, true);
        C128000fM.ne(this.LLJLLL, getSurveyContainer());
        LJII();
        this.LLLIZZ = new 0P1J(this);
    }

    private final 1Vr2 getRoundedCornerProvider() {
        return (1Vr2) this.LLLILZ.getValue();
    }

    public final void LIZ(boolean z) {
        this.LLLILZJ = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("callParentDisallowIntercept: surveyNeedIntercept=");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(" childNeedIntercep=");
        sbLIZ.append(this.LLLILZLLLI);
        C753602y4.LIZIZ(sbLIZ);
        if (!this.LLLILZLLLI || z) {
            getParent().requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void LIZIZ(1avQ r11) {
        r11.setSmallSize(this.LLLIL);
        this.LLJZ = (int) 050n.LIZIZ(this.LLLIL ? 80.0f : 100.0f);
        int iLIZIZ = (int) 050n.LIZIZ(this.LLLIL ? 108.0f : 130.0f);
        this.LLJZIJLIL = iLIZIZ;
        float f = 1;
        float f2 = f - (this.LLJZ / this.LLJLLIL);
        this.LLLFZ = f2;
        float f3 = f - (iLIZIZ / this.LLJLLL);
        this.LLLI = f3;
        this.LLLFFI = Math.min(f2, f3);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("computeTargetSizeV2: scaleVideoWidth=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(" scaleVideoHeight=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(" realScreenWidth=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" realScreenHeight=");
        sbLIZ.append(this.LLJLLL);
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("computeTargetSizeV2: maxScaleWidth=");
        sbLIZ2.append(this.LLLFZ);
        sbLIZ2.append(" maxScaleHeight=");
        sbLIZ2.append(this.LLLI);
        sbLIZ2.append(" maxScaleRate=");
        sbLIZ2.append(this.LLLFFI);
        C753602y4.LIZIZ(sbLIZ2);
        int iLIZIZ2 = (int) 050n.LIZIZ(this.LLLIL ? 16.0f : 24.0f);
        int height = getSurveyContentContainer().getHeight();
        int iLIZIZ3 = (int) 050n.LIZIZ(63.0f);
        float f4 = this.LLJLLL;
        float f5 = iLIZIZ2;
        float f6 = 2;
        float f7 = ((((f4 - this.LLJZIJLIL) - f5) - height) - iLIZIZ3) / f6;
        float f8 = ((r8 / 2) + f7) - (f4 / f6);
        this.LLL = f8;
        this.LLLF = Math.abs(f8);
        this.LLLFF = this.LLJZIJLIL + f7 + f5;
        0H7a.LJJZ((int) f7, getSurveyContentContainer());
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("computeTargetSizeV2: gapHeight=");
        sbLIZ3.append(iLIZIZ2);
        sbLIZ3.append(" surveyHeight=");
        sbLIZ3.append(height);
        sbLIZ3.append(" arrowHeight=");
        sbLIZ3.append(iLIZIZ3);
        sbLIZ3.append(" emptySpace=");
        sbLIZ3.append(f7);
        sbLIZ3.append(" videoTargetTransY=");
        sbLIZ3.append(this.LLL);
        C753602y4.LIZIZ(sbLIZ3);
        this.LLLIIII = (int) 050n.LIZIZ(50.0f);
        this.LLLII = this.LLJLLL;
        if (f7 >= 0.0f || this.LLLIL) {
            return;
        }
        this.LLLIL = true;
        LIZIZ(r11);
    }

    public final void LIZJ() {
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJIL;
        if (innerSurveyViewModel != null) {
            10NM r9 = ((SurveyViewModel) innerSurveyViewModel).LLJJJJJIL ? 10NM.SUBMIT : (((SurveyViewModel) innerSurveyViewModel).LLJJIJIIJIL == null || ((SurveyViewModel) innerSurveyViewModel).LLJJJ.size() <= 0) ? ((SurveyViewModel) innerSurveyViewModel).LLJJIJIIJIL != null ? 10NM.SELECTED : 10NM.CANCEL : 10NM.SELECTED_SECONDARY;
            if (innerSurveyViewModel.LLLII && !innerSurveyViewModel.LLLIIII) {
                innerSurveyViewModel.Qa3();
                innerSurveyViewModel.Ra3();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = ((SurveyViewModel) innerSurveyViewModel).LLJL;
                long j2 = jElapsedRealtime - j;
                if (j > 0 && !Intrinsics.LJI(r9.getMethod(), "nl")) {
                    innerSurveyViewModel.Ya3("primary", j2, r9);
                    innerSurveyViewModel.Wa3();
                }
                SurveyData surveyData = ((SurveyViewModel) innerSurveyViewModel).LL;
                if (surveyData != null && surveyData.surveyVersion == 3 && ((SurveyViewModel) innerSurveyViewModel).LLJLLL > 0) {
                    innerSurveyViewModel.Ya3("secondary", j2, r9);
                    innerSurveyViewModel.Xa3();
                }
                ((SurveyViewModel) innerSurveyViewModel).LLJLIL = 0L;
                ((SurveyViewModel) innerSurveyViewModel).LLJLILLLLZIIL = 0L;
                ((SurveyViewModel) innerSurveyViewModel).LLJLLL = 0L;
                innerSurveyViewModel.LLLIIII = true;
                DataChannel dataChannel = innerSurveyViewModel.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.Pz1(FullScreenSurveyShowing.class, Boolean.FALSE);
                }
            }
        }
        setSurveyEnable(false);
        LJII();
    }

    public final boolean LIZLLL() {
        String str;
        C0SD4 c0sd4;
        SurveyData surveyData;
        SurveyShowMode surveyShowMode;
        List<String> list;
        SurveyData surveyData2;
        SurveyShowMode surveyShowMode2;
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJIL;
        if (innerSurveyViewModel == null || (surveyData2 = ((SurveyViewModel) innerSurveyViewModel).LL) == null || (surveyShowMode2 = surveyData2.showMode) == null) {
            str = null;
            if (innerSurveyViewModel == null) {
                c0sd4 = null;
            }
            if (str != null || c0sd4 == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("surveyEnableCheck: false rawCode=");
                sbLIZ.append(str);
                sbLIZ.append(" rawParams=");
                sbLIZ.append(c0sd4);
                C753602y4.LIZIZ(sbLIZ);
                return false;
            }
            TTMCore tTMCore = TTMCore.getInstance();
            if (!tTMCore.isInit()) {
                return false;
            }
            HashMap map = new HashMap();
            InnerSurveyViewModel innerSurveyViewModel2 = this.LLJJJIL;
            if (innerSurveyViewModel2 == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel2).LL) == null || (surveyShowMode = surveyData.showMode) == null || (list = surveyShowMode.filterNeedFeatureKeys) == null || !(!list.isEmpty())) {
                map.put("watch_time", Long.valueOf((System.currentTimeMillis() - c0sd4.LIZJ) / 1000));
                map.put("has_send_live_goal", Boolean.valueOf(c0sd4.LJFF));
                map.put("live_goal_success", Boolean.valueOf(c0sd4.LJI));
                map.put("send_gift_count", Integer.valueOf(c0sd4.LJII));
                map.put("send_gift_amount", Integer.valueOf(c0sd4.LJIIIIZZ));
                map.put("total_comment_views", Integer.valueOf(c0sd4.LJIIIZ));
                map.put("send_gift_id_cnt_map", c0sd4.LJ);
                long[] jArrLLIILII = 03SI.LLIILII(c0sd4.LJ.keySet());
                int length = jArrLLIILII.length;
                Long[] lArr = new Long[length];
                for (int i = 0; i < length; i++) {
                    lArr[i] = Long.valueOf(jArrLLIILII[i]);
                }
                map.put("send_gift_ids", lArr);
            } else {
                map.putAll(0NkX.LIZ.LJFF(list, this.LLLIZZ));
            }
            TTMInput tTMInput = new TTMInput();
            tTMInput.machineCode = str;
            tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
            tTMInput.paramData = new TTMParamData(map);
            TTMOutput tTMOutputExecute = tTMCore.execute(tTMInput);
            Object data = tTMOutputExecute != null ? tTMOutputExecute.getData() : null;
            boolean zLJI = Intrinsics.LJI(data, Boolean.TRUE);
            Objects.toString(this.LLJJJJJIL);
            map.toString();
            Objects.toString(data);
            return zLJI;
        }
        str = surveyShowMode2.filterExpression;
        c0sd4 = innerSurveyViewModel.LLLIILIL;
        if (str != null) {
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("surveyEnableCheck: false rawCode=");
        sbLIZ2.append(str);
        sbLIZ2.append(" rawParams=");
        sbLIZ2.append(c0sd4);
        C753602y4.LIZIZ(sbLIZ2);
        return false;
    }

    public final void LJ() {
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.LLJJIJI;
        if (view != null) {
            float y = view.getY();
            long jAbs = (this.LLL > y || y > 0.0f) ? 0L : (long) ((Math.abs(y - 0.0f) / this.LLLF) * 250);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("playDragDownAnim[1]: startY=");
            sbLIZ.append(y);
            sbLIZ.append(" videoTargetTransY=");
            sbLIZ.append(this.LLL);
            sbLIZ.append(" duration=");
            sbLIZ.append(jAbs);
            C753602y4.LIZIZ(sbLIZ);
            if (jAbs <= 0.0f) {
                C128000fM.oe(view, 0.0f);
                LJI(1.0f);
                C128000fM.ne(this.LLJLLL, getSurveyContainer());
                View view2 = this.LL;
                if (view2 != null) {
                    C128000fM.R4(view2, 1.0f);
                }
                View view3 = this.LL;
                if (view3 != null) {
                    0H7a.LLI(view3);
                }
                setCurrentInnerStatus(EnumC167430RrJ.CLOSED);
                return;
            }
            View view4 = this.LL;
            float alpha = view4 != null ? view4.getAlpha() : 0.0f;
            float scaleY = view.getScaleY();
            float f = (scaleY - 1) / y;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("playDragDownAnim[2]: scaleNow=");
            sbLIZ2.append(scaleY);
            sbLIZ2.append(" scaleSpeed=");
            sbLIZ2.append(f);
            sbLIZ2.append(" startY=");
            sbLIZ2.append(y);
            sbLIZ2.append(" endY=");
            sbLIZ2.append(0.0f);
            C753602y4.LIZIZ(sbLIZ2);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(y, 0.0f);
            this.LLLIILIL = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(jAbs);
            }
            ValueAnimator valueAnimator2 = this.LLLIILIL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(new 0NYB(y, scaleY, f, this, view, alpha));
            }
            ValueAnimator valueAnimator3 = this.LLLIILIL;
            if (valueAnimator3 != null) {
                valueAnimator3.addListener(new 0NWH(view, this));
            }
            ValueAnimator valueAnimator4 = this.LLLIILIL;
            if (valueAnimator4 != null) {
                valueAnimator4.start();
            }
        }
    }

    public final void LJFF() {
        0H7a.LLI(getSurveyContainer());
        0OGe.LJ(this.LLJJIJIIJIL, C156490RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_watch_resource_normal_1"), "ttlive_full_screen_survey_bg.png");
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.LLJJIJI;
        if (view != null) {
            float y = view.getY();
            float f = this.LLL;
            long jAbs = (f > y || y > 0.0f) ? 0L : (long) ((Math.abs(y - f) / this.LLLF) * 250);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("playSlideUpAnim[1]: startY=");
            sbLIZ.append(y);
            sbLIZ.append(" videoTargetTransY=");
            sbLIZ.append(this.LLL);
            sbLIZ.append(" duration=");
            sbLIZ.append(jAbs);
            C753602y4.LIZIZ(sbLIZ);
            if (jAbs <= 0.0f) {
                C128000fM.oe(view, this.LLL);
                LJI(1 - this.LLLFFI);
                C128000fM.ne(this.LLLFF, getSurveyContainer());
                View view2 = this.LL;
                if (view2 != null) {
                    C128000fM.R4(view2, 0.0f);
                }
                View view3 = this.LL;
                if (view3 != null) {
                    0H7a.LJIILL(view3);
                }
                setCurrentInnerStatus(EnumC167430RrJ.OPENED);
                return;
            }
            View view4 = this.LL;
            float alpha = view4 != null ? view4.getAlpha() : 0.0f;
            float f2 = this.LLL;
            float scaleY = view.getScaleY();
            float f3 = (scaleY - (1 - this.LLLFFI)) / (y - this.LLL);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("playSlideUpAnim[2]: scaleNow=");
            sbLIZ2.append(scaleY);
            sbLIZ2.append(" scaleSpeed=");
            sbLIZ2.append(f3);
            sbLIZ2.append(" startY=");
            sbLIZ2.append(y);
            sbLIZ2.append(" endY=");
            sbLIZ2.append(f2);
            C753602y4.LIZIZ(sbLIZ2);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(y, f2);
            this.LLLIILIL = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(jAbs);
            }
            ValueAnimator valueAnimator2 = this.LLLIILIL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(new 0zNd(y, scaleY, f3, this, view, alpha));
            }
            ValueAnimator valueAnimator3 = this.LLLIILIL;
            if (valueAnimator3 != null) {
                valueAnimator3.addListener(new 0NUL(view, this));
            }
            ValueAnimator valueAnimator4 = this.LLLIILIL;
            if (valueAnimator4 != null) {
                valueAnimator4.start();
            }
        }
    }

    public final void LJI(float f) {
        View view;
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            C128000fM.qc(view2, f);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            C128000fM.Rc(view3, f);
        }
        if (this.LLLFFI > 0.0f) {
            View view4 = this.LLJJIJI;
            if ((view4 != null ? view4.getOutlineProvider() : null) == null || ((view = this.LLJJIJI) != null && !view.getClipToOutline())) {
                View view5 = this.LLJJIJI;
                if (view5 != null) {
                    view5.setOutlineProvider(getRoundedCornerProvider());
                }
                View view6 = this.LLJJIJI;
                if (view6 != null) {
                    view6.setClipToOutline(true);
                }
            }
            float f2 = 1;
            float f3 = this.LLLFFI;
            float f4 = (f2 - f) / f3;
            int i = LLLJ;
            float f5 = (i * f4) / (f2 - f3);
            float f6 = this.LLJZ;
            float f7 = this.LLLFZ;
            float f8 = f6 / ((f2 - f7) + ((f7 - f3) * f4));
            float f9 = this.LLJZIJLIL;
            float f10 = this.LLLI;
            float f11 = f9 / ((f2 - f10) + ((f10 - f3) * f4));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("syncPlayerViewOutline: scaleFactor=");
            sbLIZ.append(f);
            sbLIZ.append(" cornerRadius=");
            sbLIZ.append(i);
            sbLIZ.append(" scaleFactor=");
            sbLIZ.append(f);
            sbLIZ.append(" progress=");
            sbLIZ.append(f4);
            sbLIZ.append(" radius=");
            sbLIZ.append(f5);
            sbLIZ.append(" width=");
            sbLIZ.append(f8);
            sbLIZ.append(" height=");
            sbLIZ.append(f11);
            C753602y4.LIZIZ(sbLIZ);
            1Vr2 roundedCornerProvider = getRoundedCornerProvider();
            roundedCornerProvider.LIZ = f5;
            roundedCornerProvider.LIZIZ = f8;
            roundedCornerProvider.LIZJ = f11;
            View view7 = this.LLJJIJI;
            if (view7 != null) {
                view7.invalidateOutline();
            }
        }
    }

    public final void LJII() {
        View view = this.LL;
        if (view != null) {
            C128000fM.R4(view, 1.0f);
        }
        0H7a.LLI(this.LL);
        this.LL = null;
        LJI(1.0f);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            C128000fM.oe(view2, 0.0f);
        }
        this.LLJJIJI = null;
        0353 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
        this.LLJJIJIIJIL = null;
        0H7a.LJIILL(getSurveyContainer());
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIILIL = null;
        setCurrentInnerStatus(EnumC167430RrJ.CLOSED);
    }

    public final boolean LJIIIIZZ() {
        boolean zLIZLLL;
        SurveyData surveyData;
        String str;
        Long lValueOf = null;
        if (this.LLJJJJ) {
            Function0<Boolean> function0 = this.LLLIIIIL;
            this.LLJJJJ = function0 != null ? ((Boolean) function0.invoke()).booleanValue() : true;
            this.LLLIIIIL = null;
        }
        if (!this.LLJJJJ || 04jJ.LIZJ(IInteractService.class).a4()) {
            return false;
        }
        if (LiveInnerSurveyTtmOptSetting.INSTANCE.getValue()) {
            Boolean bool = this.LLLIIL;
            if (bool != null) {
                zLIZLLL = bool.booleanValue();
            } else {
                zLIZLLL = LIZLLL();
                this.LLLIIL = Boolean.valueOf(zLIZLLL);
            }
        } else {
            zLIZLLL = LIZLLL();
        }
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJIL;
        if (innerSurveyViewModel == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel).LL) == null || !surveyData.isReverse) {
            return zLIZLLL;
        }
        if (!innerSurveyViewModel.LLLIIIIL) {
            innerSurveyViewModel.Za3("primary");
            0NkP r3 = 0NkP.LIZ;
            SurveyData surveyData2 = ((SurveyViewModel) innerSurveyViewModel).LL;
            if (surveyData2 != null) {
                str = surveyData2.surveyId;
                lValueOf = Long.valueOf(surveyData2.surveyVersion);
            } else {
                str = null;
            }
            r3.LIZ(4, lValueOf, str);
            innerSurveyViewModel.LLLIIIIL = true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r2 != 3) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ea  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167400RrG.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Function0<Boolean> getCanFullSurveyReally() {
        return this.LLLIIIIL;
    }

    public final ViewGroup getSurveyContainer() {
        return (ViewGroup) this.LLJJIJIL.getValue();
    }

    public final FrameLayout getSurveyContentContainer() {
        return (FrameLayout) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0086  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = r6.LJIIIIZZ()
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            int r1 = r7.getAction()
            if (r1 == 0) goto L88
            r5 = 1
            if (r1 == r5) goto L7e
            r0 = 2
            if (r1 == r0) goto L1e
            r0 = 3
            if (r1 == r0) goto L7e
        L17:
            r7.getAction()
            r7.getY()
            return r2
        L1e:
            boolean r0 = r6.LLJL
            if (r0 != 0) goto L86
            float r1 = r7.getY()
            float r0 = r6.LLJJLIIIJLLLLLLLZ
            float r1 = r1 - r0
            int r4 = (int) r1
            float r1 = r7.getX()
            float r0 = r6.LLJJL
            float r1 = r1 - r0
            int r3 = (int) r1
            java.lang.Math.abs(r4)
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveFullScreenSurveyUiAdjustment.v2()
            if (r0 == 0) goto L5e
            X.0RrJ r1 = r6.LLJJJJJIL
            X.0RrJ r0 = X.EnumC167430RrJ.OPENED
            if (r1 != r0) goto L5e
            int r1 = java.lang.Math.abs(r3)
            r0 = 5
            if (r1 <= r0) goto L5e
            int r1 = java.lang.Math.abs(r3)
            int r0 = java.lang.Math.abs(r4)
            if (r1 <= r0) goto L5e
            r6.LLJL = r5
            r3 = 1
        L55:
            X.0RrJ r1 = r6.LLJJJJJIL
            X.0RrJ r0 = X.EnumC167430RrJ.CLOSED
            if (r1 != r0) goto L72
            if (r4 <= 0) goto L79
            goto L17
        L5e:
            int r1 = java.lang.Math.abs(r4)
            int r0 = java.lang.Math.abs(r3)
            if (r1 >= r0) goto L70
            X.0RrJ r1 = r6.LLJJJJJIL
            X.0RrJ r0 = X.EnumC167430RrJ.OPENED
            if (r1 == r0) goto L70
            r6.LLJL = r2
        L70:
            r3 = 0
            goto L55
        L72:
            X.0RrJ r0 = X.EnumC167430RrJ.OPENED
            if (r1 != r0) goto L7b
            if (r4 >= 0) goto L79
            goto L17
        L79:
            r2 = r3
            goto L17
        L7b:
            r6.LLJL = r5
            goto L86
        L7e:
            r6.LLJL = r2
            X.0RrJ r1 = r6.LLJJJJJIL
            X.0RrJ r0 = X.EnumC167430RrJ.MOVING
            if (r1 != r0) goto L17
        L86:
            r2 = 1
            goto L17
        L88:
            float r0 = r7.getX()
            r6.LLJJJJLIIL = r0
            float r1 = r7.getY()
            float r0 = r6.LLJJJJLIIL
            r6.LLJJL = r0
            r6.LLJJLIIIJLLLLLLLZ = r1
            android.view.View r0 = r6.LLJJIJI
            r1 = 0
            if (r0 == 0) goto Lbe
            float r0 = r0.getScaleY()
        La1:
            r6.LLJLL = r0
            android.view.View r0 = r6.LLJJIJI
            if (r0 == 0) goto Lab
            float r1 = r0.getY()
        Lab:
            r6.LLJLILLLLZIIL = r1
            r6.LLJL = r2
            android.view.View r0 = r6.LL
            if (r0 == 0) goto Lbb
            float r0 = r0.getAlpha()
        Lb7:
            r6.LLJLIL = r0
            goto L17
        Lbb:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto Lb7
        Lbe:
            r0 = 0
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167400RrG.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        if (r1 != 3) goto L33;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167400RrG.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        this.LLLILZLLLI = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("requestDisallowInterceptTouchEvent: surveyNeedIntercept=");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(" childNeedIntercep=");
        sbLIZ.append(this.LLLILZLLLI);
        C753602y4.LIZIZ(sbLIZ);
        super.requestDisallowInterceptTouchEvent(z);
        if (z || !this.LLLILZJ) {
            return;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
    }

    public final void setCanFullSurveyReally(Function0<Boolean> function0) {
        this.LLLIIIIL = function0;
    }

    public final void setCurrentInnerStatus(EnumC167430RrJ enumC167430RrJ) {
        String str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("currentInnerStatus --> old value = ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" ,new value =");
        sbLIZ.append(enumC167430RrJ);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJJJJIL != enumC167430RrJ) {
            this.LLJJJJJIL = enumC167430RrJ;
            if (enumC167430RrJ != EnumC167430RrJ.OPENED) {
                if (enumC167430RrJ == EnumC167430RrJ.CLOSED) {
                    LIZJ();
                    return;
                }
                return;
            }
            0353 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                0H7a.LLI(r0);
            }
            InnerSurveyViewModel innerSurveyViewModel = this.LLJJJIL;
            if (innerSurveyViewModel == null || innerSurveyViewModel.LLLII) {
                return;
            }
            Long lValueOf = null;
            ((SurveyViewModel) innerSurveyViewModel).LLJJIJIIJIL = null;
            ((SurveyViewModel) innerSurveyViewModel).LLJJIJIL.clear();
            ((SurveyViewModel) innerSurveyViewModel).LLJL = SystemClock.elapsedRealtime();
            SurveyData surveyData = ((SurveyViewModel) innerSurveyViewModel).LL;
            if (surveyData != null && surveyData.surveyVersion == 3) {
                ((SurveyViewModel) innerSurveyViewModel).LLJLL = SystemClock.elapsedRealtime();
            }
            if (!innerSurveyViewModel.LLLII) {
                innerSurveyViewModel.Za3("primary");
            }
            0NkP r3 = 0NkP.LIZ;
            SurveyData surveyData2 = ((SurveyViewModel) innerSurveyViewModel).LL;
            if (surveyData2 != null) {
                str = surveyData2.surveyId;
                lValueOf = Long.valueOf(surveyData2.surveyVersion);
            } else {
                str = null;
            }
            r3.LIZ(4, lValueOf, str);
            innerSurveyViewModel.LLLII = true;
            DataChannel dataChannel = innerSurveyViewModel.getDataChannel();
            if (dataChannel != null) {
                dataChannel.Pz1(FullScreenSurveyShowing.class, Boolean.TRUE);
            }
        }
    }

    public final void setSurveyData(SurveyData surveyData) {
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJIL;
        if (innerSurveyViewModel != null) {
            ((SurveyViewModel) innerSurveyViewModel).LL = surveyData;
            NextLiveData nextLiveData = innerSurveyViewModel.LLLIIIL;
            if (nextLiveData != null) {
                nextLiveData.setValue(surveyData);
            }
        }
    }

    public final void setSurveyEnable(boolean z) {
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJIL;
        if (innerSurveyViewModel == null || ((SurveyViewModel) innerSurveyViewModel).LL == null || this.LLJJJJJIL != EnumC167430RrJ.CLOSED || z == this.LLJJJJ) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setSurveyEnable: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        this.LLJJJJ = z;
    }
}
