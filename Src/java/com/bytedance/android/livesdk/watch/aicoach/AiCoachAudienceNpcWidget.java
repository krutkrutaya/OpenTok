package com.bytedance.android.livesdk.watch.aicoach;

import X.05CD;
import X.06Q7;
import X.0HSq;
import X.0IWI;
import X.0ZMb;
import X.C128000fM;
import X.C191500Sp2;
import X.C191720SpO;
import X.C192190Sq9;
import X.C192200SqA;
import X.C753602y4;
import X.RunnableC191510Sp3;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.livesdk.dataChannel.AiCoachNpcNarrowingChannel;
import com.bytedance.android.livesdk.dataChannel.WatchPauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.AiCoachNpcSeiTimeoutSetting;
import com.bytedance.android.livesdk.sei.AiCoachActiveData;
import com.bytedance.android.livesdk.sei.AiCoachAvatarInfo;
import com.bytedance.android.livesdk.sei.AiCoachRect;
import com.bytedance.android.livesdk.sei.AiCoachSeiData;
import com.bytedance.android.livesdk.sei.AiCoachSeiPayload;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AiCoachAudienceNpcWidget extends LiveRecyclableWidget {
    public C191720SpO LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public View LLJJJ;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public Rect LLJJJIL = new Rect();
    public C191500Sp2 LLJJL = C191500Sp2.LJIIJJI;
    public String LLJL = "";
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC191510Sp3 LLJLL = new Runnable() { // from class: X.0Sp3
        public final void LIZ() {
            06Q7.LIZIZ("AiCoachAudienceNpc", "seiTimeout: no AI Coach SEI for timeout, hiding");
            if (this.LL.isShowing()) {
                this.LL.hide();
                this.LL.P(false);
            }
            this.LL.LLJJL = C191500Sp2.LJIIJJI;
            0HSq.LJJ = false;
            0HSq.LJJIFFI = false;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("AiCoachAudienceNpcWidget@9193.seiTimeoutRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("AiCoachAudienceNpcWidget@9193.seiTimeoutRunnable$1");
            }
            C751802xm.LIZIZ("AiCoachAudienceNpcWidget@9193.seiTimeoutRunnable$1");
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Rect N(int r11, int r12) {
        /*
            r10 = this;
            android.view.View r2 = r10.getView()
            if (r2 != 0) goto Lc
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            return r0
        Lc:
            android.content.res.Resources r0 = r2.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r6 = r0.widthPixels
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.View
            r9 = 0
            if (r0 == 0) goto L71
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L71
            int r5 = r1.getHeight()
        L27:
            if (r6 <= 0) goto L7c
            if (r5 <= 0) goto L7c
            float r8 = (float) r11
            float r0 = (float) r12
            float r8 = r8 / r0
            float r7 = (float) r6
            float r4 = (float) r5
            float r3 = r7 / r4
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r2 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r2
            if (r2 == 0) goto L68
            boolean r0 = r2.isPad()
            r1 = 1
            if (r0 != 0) goto L53
            android.view.View r0 = r10.getView()
            if (r0 == 0) goto L4d
            android.content.Context r9 = r0.getContext()
        L4d:
            int r0 = r2.zI(r9)
            if (r0 != r1) goto L68
        L53:
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r0 <= 0) goto L6d
        L57:
            float r7 = r7 / r8
            int r4 = (int) r7
            r3 = r6
        L5a:
            int r6 = r6 - r3
            int r2 = r6 / 2
            int r5 = r5 - r4
            int r1 = r5 / 2
            android.graphics.Rect r0 = new android.graphics.Rect
            int r3 = r3 + r2
            int r4 = r4 + r1
            r0.<init>(r2, r1, r3, r4)
            return r0
        L68:
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r0 >= 0) goto L6d
            goto L57
        L6d:
            float r4 = r4 * r8
            int r3 = (int) r4
            r4 = r5
            goto L5a
        L71:
            android.content.res.Resources r0 = r2.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r5 = r0.heightPixels
            goto L27
        L7c:
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.watch.aicoach.AiCoachAudienceNpcWidget.N(int, int):android.graphics.Rect");
    }

    public final void O(0IWI r30) {
        AiCoachSeiData aiCoachSeiData;
        AiCoachRect aiCoachRect;
        AiCoachRect aiCoachRect2;
        float f;
        float f2;
        float f3;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(this.LLJLILLLLZIIL, new 0ZMb(this, r30));
            return;
        }
        LiveSeiStruct liveSeiStruct = r30.LIZ;
        AiCoachActiveData aiCoachActiveData = liveSeiStruct != null ? liveSeiStruct.aiCoachActiveData : null;
        if (aiCoachActiveData != null && !aiCoachActiveData.active) {
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJLL);
            06Q7.LIZIZ("AiCoachAudienceNpc", "onSeiUpdate: ai_coach_active=false, hiding widget");
            if (isShowing()) {
                hide();
                P(false);
            }
            this.LLJJL = C191500Sp2.LJIIJJI;
            0HSq.LJJ = false;
            0HSq.LJJIFFI = false;
            return;
        }
        if (liveSeiStruct == null || (aiCoachSeiData = liveSeiStruct.aiCoachSeiData) == null) {
            return;
        }
        AiCoachSeiPayload aiCoachSeiPayload = aiCoachSeiData.payload;
        if (aiCoachSeiPayload == null) {
            06Q7.LIZIZ("AiCoachSeiParser", "parse: payload is null");
            return;
        }
        AiCoachAvatarInfo aiCoachAvatarInfo = aiCoachSeiPayload.avatarInfo;
        if (aiCoachAvatarInfo != null) {
            aiCoachRect = aiCoachAvatarInfo.personaPos;
            aiCoachRect2 = aiCoachAvatarInfo.aiSignPos;
        } else {
            aiCoachRect = null;
            aiCoachRect2 = null;
        }
        StringBuilder sb = new StringBuilder("parse: action=");
        sb.append(aiCoachSeiPayload.action);
        sb.append(", agentState=");
        sb.append(aiCoachSeiPayload.agentState);
        sb.append(", persona=");
        sb.append(aiCoachSeiPayload.persona);
        sb.append(", personaPos=[x=");
        sb.append(aiCoachRect != null ? Float.valueOf(aiCoachRect.x) : null);
        sb.append(", y=");
        sb.append(aiCoachRect != null ? Float.valueOf(aiCoachRect.y) : null);
        sb.append(", w=");
        sb.append(aiCoachRect != null ? Float.valueOf(aiCoachRect.w) : null);
        sb.append(", h=");
        sb.append(aiCoachRect != null ? Float.valueOf(aiCoachRect.h) : null);
        sb.append("], aiSignPos=[x=");
        sb.append(aiCoachRect2 != null ? Float.valueOf(aiCoachRect2.x) : null);
        sb.append(", y=");
        sb.append(aiCoachRect2 != null ? Float.valueOf(aiCoachRect2.y) : null);
        sb.append(", w=");
        sb.append(aiCoachRect2 != null ? Float.valueOf(aiCoachRect2.w) : null);
        sb.append(", h=");
        sb.append(aiCoachRect2 != null ? Float.valueOf(aiCoachRect2.h) : null);
        sb.append(']');
        06Q7.LIZIZ("AiCoachSeiParser", sb.toString());
        if (aiCoachRect != null) {
            float f4 = 0.0f;
            if (aiCoachRect.w > 0.0f && aiCoachRect.h > 0.0f) {
                boolean z = !Intrinsics.LJI(aiCoachSeiPayload.action, "stopped");
                float f5 = aiCoachRect.x;
                float f6 = aiCoachRect.y;
                float f7 = aiCoachRect.w;
                float f8 = aiCoachRect.h;
                if (aiCoachRect2 != null) {
                    f = aiCoachRect2.x;
                    f2 = aiCoachRect2.y;
                    f3 = aiCoachRect2.w;
                    f4 = aiCoachRect2.h;
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                }
                C191500Sp2 c191500Sp2 = new C191500Sp2(f5, f6, f7, f8, f, f2, f3, f4, aiCoachSeiPayload.agentState, aiCoachSeiPayload.persona, z);
                this.LLJLILLLLZIIL.removeCallbacks(this.LLJLL);
                C128000fM.LJJZZI(AiCoachNpcSeiTimeoutSetting.INSTANCE.getTimeoutMs(), this.LLJLILLLLZIIL, this.LLJLL);
                if (Intrinsics.LJI(c191500Sp2, this.LLJJL)) {
                    return;
                }
                this.LLJJL = c191500Sp2;
                boolean z2 = c191500Sp2.LJIIJ;
                boolean zLJI = Intrinsics.LJI(c191500Sp2.LJIIIIZZ, "muted");
                0HSq.LJJ = z2;
                0HSq.LJJIFFI = zLJI;
                if (z2) {
                    0HSq.LJJI = true;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onSeiUpdate: valid=");
                sbLIZ.append(c191500Sp2.LIZ());
                sbLIZ.append(", visible=");
                sbLIZ.append(c191500Sp2.LJIIJ);
                sbLIZ.append(", x=");
                sbLIZ.append(c191500Sp2.LIZ);
                sbLIZ.append(", y=");
                sbLIZ.append(c191500Sp2.LIZIZ);
                sbLIZ.append(", w=");
                sbLIZ.append(c191500Sp2.LIZJ);
                sbLIZ.append(", h=");
                sbLIZ.append(c191500Sp2.LIZLLL);
                sbLIZ.append(", agentState=");
                sbLIZ.append(c191500Sp2.LJIIIIZZ);
                sbLIZ.append(", persona=");
                sbLIZ.append(c191500Sp2.LJIIIZ);
                06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ));
                Q();
                return;
            }
        }
        06Q7.LIZIZ("AiCoachSeiParser", "parse: personaPos is null or invalid");
    }

    public final void P(boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(AiCoachNpcNarrowingChannel.class, Integer.valueOf(z ? this.LLJJLIIIJLLLLLLLZ : 0));
        }
    }

    public final void Q() {
        Resources resources;
        DisplayMetrics displayMetrics;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        View view;
        ViewGroup.LayoutParams layoutParams;
        LiveIconView liveIconView;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view2;
        int height;
        if (this.LLJJJJ > 0 && this.LLJJJJJIL > 0) {
            View view3 = getView();
            Object parent = view3 != null ? view3.getParent() : null;
            if ((parent instanceof View) && (view2 = (View) parent) != null && (height = view2.getHeight()) > 0 && height != this.LLJJJJLIIL) {
                Rect rect = this.LLJJJIL;
                this.LLJJJIL = N(this.LLJJJJ, this.LLJJJJJIL);
                this.LLJJJJLIIL = height;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("refreshOverlay: parentHeight changed, videoRect ");
                sbLIZ.append(rect);
                sbLIZ.append(" -> ");
                sbLIZ.append(this.LLJJJIL);
                06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ));
            }
        }
        boolean zIsShowing = isShowing();
        if (this.LLJLIL) {
            if (zIsShowing) {
                hide();
                P(false);
                return;
            }
            return;
        }
        C191500Sp2 c191500Sp2 = this.LLJJL;
        if (!c191500Sp2.LJIIJ || !c191500Sp2.LIZ()) {
            if (zIsShowing) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("refreshOverlay: hiding (valid=");
                sbLIZ2.append(this.LLJJL.LIZ());
                sbLIZ2.append(", visible=");
                sbLIZ2.append(this.LLJJL.LJIIJ);
                sbLIZ2.append(')');
                06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ2));
                hide();
                P(false);
                return;
            }
            return;
        }
        if (this.LLJJJIL.isEmpty()) {
            06Q7.LIZIZ("AiCoachAudienceNpc", "refreshOverlay: videoRect is empty, skip");
            return;
        }
        C191500Sp2 c191500Sp22 = this.LLJJL;
        Rect rect2 = this.LLJJJIL;
        if (!c191500Sp22.LIZ() || rect2.isEmpty()) {
            06Q7.LIZIZ("AiCoachAudienceNpc", "refreshOverlay: screenRect is null");
            if (zIsShowing) {
                hide();
                P(false);
                return;
            }
            return;
        }
        float fWidth = rect2.width();
        float fHeight = rect2.height();
        float f = rect2.left + (c191500Sp22.LIZ * fWidth);
        float f2 = rect2.top + (c191500Sp22.LIZIZ * fHeight);
        RectF rectF = new RectF(f, f2, (c191500Sp22.LIZJ * fWidth) + f, (c191500Sp22.LIZLLL * fHeight) + f2);
        View view4 = getView();
        if (view4 != null) {
            float fWidth2 = rectF.width();
            float fHeight2 = rectF.height();
            float f3 = 2;
            int i = (int) ((fWidth2 * 0.087f * f3) + fWidth2);
            int i2 = (int) ((0.087f * fHeight2 * f3) + fHeight2);
            int i3 = ((int) (view4.getResources().getDisplayMetrics().density * 4.0f)) * 2;
            int i4 = ((int) fWidth2) + i3;
            int i5 = ((int) fHeight2) + i3;
            int iMax = Math.max(i, i4);
            int iMax2 = Math.max(i2, i5);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("applyScreenRect: rect=");
            sbLIZ3.append(rectF);
            sbLIZ3.append(", videoRect=");
            sbLIZ3.append(this.LLJJJIL);
            sbLIZ3.append(", expandedSize=");
            sbLIZ3.append(iMax);
            sbLIZ3.append('x');
            sbLIZ3.append(iMax2);
            06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ3));
            ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null && (marginLayoutParams.width != iMax || marginLayoutParams.height != iMax2 || marginLayoutParams.leftMargin != 0 || marginLayoutParams.topMargin != 0)) {
                marginLayoutParams.width = iMax;
                marginLayoutParams.height = iMax2;
                marginLayoutParams.leftMargin = 0;
                marginLayoutParams.topMargin = 0;
                C128000fM.U5(view4, marginLayoutParams);
            }
            C191720SpO c191720SpO = this.LL;
            if (c191720SpO != null && (layoutParams2 = c191720SpO.getLayoutParams()) != null && (layoutParams2.width != i4 || layoutParams2.height != i5)) {
                layoutParams2.width = i4;
                layoutParams2.height = i5;
                C191720SpO c191720SpO2 = this.LL;
                if (c191720SpO2 != null) {
                    05CD.LIZJ(c191720SpO2);
                    c191720SpO2.setLayoutParams(layoutParams2);
                }
            }
            int i6 = (i5 + iMax2) / 2;
            View view5 = this.LLJJJ;
            if (view5 != null) {
                C128000fM.Id(view5, i6 + r12);
            }
            C128000fM.md(view4, rectF.left - ((iMax - fWidth2) / 2.0f));
            C128000fM.Id(view4, rectF.top - ((iMax2 - fHeight2) / 2.0f));
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("applyScreenRect: translationX=");
            sbLIZ4.append(view4.getTranslationX());
            sbLIZ4.append(", translationY=");
            sbLIZ4.append(view4.getTranslationY());
            06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ4));
            View view6 = this.LLJJIJI;
            if (view6 != null) {
                C191500Sp2 c191500Sp23 = this.LLJJL;
                if (c191500Sp23.LJI > 0.0f && c191500Sp23.LJII > 0.0f && !this.LLJJJIL.isEmpty()) {
                    float fWidth3 = this.LLJJJIL.width();
                    if (!this.LLJJJIL.isEmpty()) {
                        float fHeight3 = this.LLJJJIL.height();
                        int i7 = (int) (c191500Sp23.LJI * fWidth3);
                        int i8 = (int) (c191500Sp23.LJII * fHeight3);
                        ViewGroup.LayoutParams layoutParams4 = view6.getLayoutParams();
                        if (layoutParams4 != null) {
                            layoutParams4.width = i7;
                            layoutParams4.height = i8;
                        } else {
                            layoutParams4 = null;
                        }
                        C128000fM.U5(view6, layoutParams4);
                        View view7 = getView();
                        if (view7 != null) {
                            Rect rect3 = this.LLJJJIL;
                            float f4 = rect3.left + ((c191500Sp23.LJ + (c191500Sp23.LJI / 2.0f)) * fWidth3);
                            float f5 = rect3.top + ((c191500Sp23.LJFF + (c191500Sp23.LJII / 2.0f)) * fHeight3);
                            float translationX = view7.getTranslationX();
                            float translationY = view7.getTranslationY();
                            C128000fM.md(view6, (f4 - translationX) - (i7 / 2.0f));
                            C128000fM.Id(view6, (f5 - translationY) - (i8 / 2.0f));
                        }
                    }
                }
            }
        }
        C191500Sp2 c191500Sp24 = this.LLJJL;
        String str = c191500Sp24.LJIIIZ;
        String str2 = c191500Sp24.LJIIIIZZ;
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            textView.setText(str);
        }
        boolean zLJI = Intrinsics.LJI(str2, "muted");
        LiveIconView liveIconView2 = this.LLJJIJIIJIL;
        if ((liveIconView2 instanceof LiveIconView) && (liveIconView = liveIconView2) != null) {
            if (zLJI) {
                liveIconView.setIconAttr(2131106988);
            } else {
                liveIconView.setIconAttr(2131106984);
            }
        }
        View view8 = this.LLJJJ;
        if (view8 != null && (view = getView()) != null && (layoutParams = view.getLayoutParams()) != null) {
            int i9 = layoutParams.width;
            String str3 = this.LLJJL.LJIIIZ;
            if (!Intrinsics.LJI(str3, this.LLJL)) {
                this.LLJL = str3;
                view8.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
            float measuredWidth = (i9 / 2.0f) - (view8.getMeasuredWidth() / 2.0f);
            if (view.getLayoutDirection() == 1) {
                measuredWidth = -measuredWidth;
            }
            C128000fM.md(view8, measuredWidth);
        }
        View view9 = getView();
        int i10 = (view9 == null || (resources2 = view9.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? 0 : displayMetrics2.widthPixels;
        View view10 = getView();
        this.LLJJLIIIJLLLLLLLZ = i10 > 0 ? (i10 - ((int) rectF.left)) + ((int) (((view10 == null || (resources = view10.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 3.0f : displayMetrics.density) * 8.0f)) : 0;
        show();
        if (Intrinsics.LJI(this.LLJJL.LJIIIIZZ, "speaking")) {
            C191720SpO c191720SpO3 = this.LL;
            if (c191720SpO3 != null) {
                c191720SpO3.LIZ();
            }
        } else {
            C191720SpO c191720SpO4 = this.LL;
            if (c191720SpO4 != null) {
                c191720SpO4.LIZIZ();
            }
        }
        if (zIsShowing) {
            return;
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("refreshOverlay: showing at rect=");
        sbLIZ5.append(rectF);
        06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ5));
        P(true);
    }

    public final int getLayoutId() {
        return 2131567166;
    }

    public final void onInit(Object[] objArr) {
        06Q7.LIZIZ("AiCoachAudienceNpc", "onInit");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        Resources resources;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoad: view=");
        sbLIZ.append(getView() != null);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(((LiveWidget) this).dataChannel != null);
        06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ));
        this.LL = (C191720SpO) findViewById(2131390253);
        this.LLJJIJI = findViewById(2131373502);
        this.LLJJIJIIJIL = findViewById(2131378503);
        this.LLJJIJIL = (TextView) findViewById(2131399566);
        this.LLJJJ = findViewById(2131381054);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onLoad: ringView=");
        sbLIZ2.append(this.LL != null);
        06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ2));
        View view = getView();
        if (view != null && (resources = view.getResources()) != null) {
            resources.getDisplayMetrics();
        }
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, MultiGuestV3VideoSizeChannel.class, new C192190Sq9(this));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, WatchPauseLiveChannel.class, new C192200SqA(this));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        06Q7.LIZIZ("AiCoachAudienceNpc", "onUnload");
        C191720SpO c191720SpO = this.LL;
        if (c191720SpO != null) {
            c191720SpO.LIZIZ();
        }
        this.LLJLILLLLZIIL.removeCallbacks(this.LLJLL);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJL = C191500Sp2.LJIIJJI;
        this.LLJJJIL = new Rect();
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0;
    }
}
