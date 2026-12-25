package com.bytedance.android.livesdk.broadcast.preview.widget.notify;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031W;
import X.035F;
import X.0Jwc;
import X.C129320geD;
import X.C192600idB;
import X.C197550ilA;
import X.C198640imv;
import X.C198770in8;
import X.C198780in9;
import X.C30430H7a;
import X.EnumC198530imk;
import Y.ACListenerS52S0300000_19_I1;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.AgeGateNotifyEvent;
import com.bytedance.android.livesdk.broadcast.BannerNotifyEvent;
import com.bytedance.android.livesdk.broadcast.ColdDownNotifyEvent;
import com.bytedance.android.livesdk.broadcast.NormalNotifyEvent;
import com.bytedance.android.livesdk.broadcast.ShakeBlockTipEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewViolationVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCommonNotifyWidget extends PreviewWidget {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 170));
    public C198780in9 LLJJJ;
    public EnumC198530imk LLJJJIL;
    public C198770in8 LLJJJJ;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        ViewGroup viewGroup;
        super.S();
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || viewGroup.getChildCount() <= 0) {
            hide();
        } else {
            show();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, AgeGateNotifyEvent.class, new AwS540S0100000_19_I1(this, 306));
            dataChannel.Ta3(this, ColdDownNotifyEvent.class, new AwS540S0100000_19_I1(this, 307));
            dataChannel.Ta3(this, NormalNotifyEvent.class, new AwS540S0100000_19_I1(this, 308));
            dataChannel.Ta3(this, BannerNotifyEvent.class, new AwS540S0100000_19_I1(this, 309));
            dataChannel.Qa3(this, ShakeBlockTipEvent.class, new AwS540S0100000_19_I1(this, 310));
            dataChannel.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 311));
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 312));
        }
    }

    public final void X(C198780in9 c198780in9) {
        ViewGroup viewGroup;
        031W r2;
        ViewGroup viewGroup2;
        this.LLJJJ = c198780in9;
        if (c198780in9.LIZ != 0) {
            View viewY = Y(c198780in9.LIZIZ);
            if (viewY != null) {
                C30430H7a.LJIILL(viewY);
            }
            View view = getView();
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || viewGroup.getChildCount() <= 0) {
                hide();
                return;
            }
            return;
        }
        show();
        View viewY2 = Y(c198780in9.LIZIZ);
        if (viewY2 != null) {
            C30430H7a.LLI(viewY2);
            return;
        }
        if (a0()) {
            r2 = new 031W(getContext());
            r2.setTag(c198780in9.LIZIZ);
            r2.setTitle(c198780in9.LIZJ);
            r2.setSubTitle((CharSequence) null);
            r2.setRightIcon(c198780in9.LIZLLL == 0);
            r2.LIZIZ();
            r2.LIZ();
        } else {
            final Context context = getContext();
            r2 = new LinearLayout(context) { // from class: X.0geD
                public 030i LL;
                public LiveIconView LLJJIJI;

                {
                    C30430H7a.LJIIZILJ(2131569449, this, true);
                    030i notifyTextFromXml = getNotifyTextFromXml();
                    notifyTextFromXml.setMovementMethod(LinkMovementMethod.getInstance());
                    notifyTextFromXml.setHighlightColor(0);
                }

                public final LiveIconView getArrowFromXml() {
                    LiveIconView liveIconViewFindViewById = this.LLJJIJI;
                    if (liveIconViewFindViewById == null) {
                        liveIconViewFindViewById = findViewById(2131363709);
                        this.LLJJIJI = liveIconViewFindViewById;
                    }
                    return liveIconViewFindViewById;
                }

                public final 030i getNotifyTextFromXml() {
                    030i r1 = this.LL;
                    if (r1 == null) {
                        r1 = findViewById(2131383883);
                        this.LL = r1;
                    }
                    return r1;
                }

                public final void setArrowFromXml(LiveIconView liveIconView) {
                    this.LLJJIJI = liveIconView;
                }

                public final void setArrowVisibility(int i) {
                    00fM.LLJJ(getArrowFromXml(), i);
                }

                public final void setNotifyText(CharSequence charSequence) {
                    getNotifyTextFromXml().setText(charSequence);
                }

                public final void setNotifyTextFromXml(030i r1) {
                    this.LL = r1;
                }
            };
            r2.setTag(c198780in9.LIZIZ);
            r2.setArrowVisibility(c198780in9.LIZLLL);
            r2.setNotifyText(c198780in9.LIZJ);
        }
        View view2 = getView();
        if (!(view2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view2) == null) {
            return;
        }
        viewGroup2.addView(r2);
    }

    public final View Y(EnumC198530imk enumC198530imk) {
        ViewGroup viewGroup;
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (a0()) {
                    if ((childAt instanceof 031W) && childAt.getTag() == enumC198530imk) {
                        return childAt;
                    }
                } else if ((childAt instanceof C129320geD) && childAt.getTag() == enumC198530imk) {
                    return childAt;
                }
            }
        }
        return null;
    }

    public final View Z() {
        return (View) this.LLJJIJIL.getValue();
    }

    public final boolean a0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
        if (0Jwc.LJI()) {
            return objFY == LiveMode.SCREEN_RECORD || objFY == LiveMode.THIRD_PARTY;
        }
        return false;
    }

    public final void b0(C198770in8 c198770in8) {
        035F r2;
        String str;
        String str2;
        Long l;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        031W r22;
        String str3 = null;
        if (a0()) {
            031W r23 = Z();
            if ((r23 instanceof 031W) && (r22 = r23) != null) {
                r22.setTag(c198770in8.LIZ);
                r22.setTitle(c198770in8.LIZIZ);
                r22.setSubTitle(c198770in8.LIZJ);
                C198640imv c198640imv = c198770in8.LIZLLL;
                r22.setRightIcon(C30430H7a.LJJIJIIJI(c198640imv != null ? c198640imv.LIZJ : null));
                r22.LIZ();
                00fM.pb(r22, new ACListenerS52S0300000_19_I1(this, r22, c198770in8, 4));
            }
        } else {
            035F r24 = Z();
            if ((r24 instanceof 035F) && (r2 = r24) != null) {
                r2.setTag(c198770in8.LIZ);
                r2.setTitle(c198770in8.LIZIZ);
                r2.setSubTitle(c198770in8.LIZJ);
                C198640imv c198640imv2 = c198770in8.LIZLLL;
                r2.setRightIcon(C30430H7a.LJJIJIIJI(c198640imv2 != null ? c198640imv2.LIZJ : null));
                00fM.e8(r2, new ACListenerS52S0300000_19_I1(this, r2, c198770in8, 5));
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C198640imv c198640imv3 = c198770in8.LIZLLL;
        if (c198640imv3 != null) {
            str3 = c198640imv3.LIZLLL;
            str = c198640imv3.LJ;
            str2 = c198640imv3.LJFF;
            l = c198640imv3.LJI;
        } else {
            str = null;
            str2 = null;
            l = null;
        }
        C197550ilA.LJJIJ(dataChannel, str3, str, str2, l);
        show();
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && viewGroup.indexOfChild(Z()) == -1) {
            View view2 = getView();
            if (!(view2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view2) == null) {
                return;
            }
            viewGroup2.addView(Z());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(com.bytedance.android.live.broadcast.model.RoomCreateInfo r18, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r19) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget.c0(com.bytedance.android.live.broadcast.model.RoomCreateInfo, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    public final int getLayoutId() {
        return 2131570231;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(PreviewViolationVisibilityChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(PreviewViolationVisibilityChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
