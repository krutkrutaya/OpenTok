package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content;

import X.00fM;
import X.02xh;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.0327;
import X.039j;
import X.03Ch;
import X.03E5;
import X.03K8;
import X.03LW;
import X.03SI;
import X.03cw;
import X.03gQ;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05XK;
import X.082f;
import X.08YI;
import X.098M;
import X.09uT;
import X.0Afp;
import X.0BHc;
import X.0JnP;
import X.0JnQ;
import X.0LC2;
import X.0Ldz;
import X.0LiT;
import X.0LiU;
import X.0LiY;
import X.0Lij;
import X.0Ll6;
import X.0Lo7;
import X.0Lqr;
import X.0M6q;
import X.0M8A;
import X.0M8C;
import X.0cAC;
import X.0cDg;
import X.0cLZ;
import X.C0w3T;
import X.C0wE8;
import X.C0wIA;
import X.C0wK4;
import X.C0wK6;
import X.C0wKA;
import X.C0wKE;
import X.C0wKG;
import X.C0wKH;
import X.C0wKJ;
import X.C0wKQ;
import X.C0wKV;
import X.C0wKX;
import X.C10170Du7;
import X.C168310tn5;
import X.C168320tn6;
import X.C168330tn7;
import X.C1AFQ;
import X.C1AFS;
import X.C208460vPq;
import X.C210270vWp;
import X.C230030wAp;
import X.C230070wAt;
import X.C232330wJl;
import X.C232370wJp;
import X.C232380wJq;
import X.C232400wJs;
import X.C232410wJt;
import X.C232470wJz;
import X.C32220Eoa;
import X.C81250o7c;
import X.C81270o7e;
import X.InterfaceC232350wJn;
import X.ViewOnAttachStateChangeListenerC232430wJv;
import Y.AAListenerS55S0110000_25_I1;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObjectS162S0100000_25_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ViewAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptPlaybackViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.AwS133S0400000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class VoiceAssem extends ReusedUISlotAssem<VoiceAssem> implements 04rQ<C0wKA>, 049o {
    public static final C0wKX LLLLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static final OvershootInterpolator LLLLLL;
    public static String LLLLLLIL;
    public static final Set<RecyclerView> LLLLLLJ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 364));
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 0Lqr LLJL;
    public final 03Ch LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public View LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public View LLLIIIIL;
    public C0wKJ LLLIIIL;
    public 0327 LLLIIL;
    public 040a LLLIILIL;
    public 040a LLLIL;
    public ValueAnimator LLLILZ;
    public 040a LLLILZJ;
    public String LLLILZLLLI;
    public 03LW LLLIZZ;
    public final 098M LLLJ;
    public final Rect LLLJIL;
    public final 03Ch LLLJL;
    public Long LLLL;
    public InterceptingConstraintLayout LLLLII;
    public 03LW LLLLIIIILLL;
    public Animator LLLLIIL;
    public Animator LLLLIILL;
    public Animator LLLLIILLL;
    public Animator LLLLIL;
    public volatile MessagePowerListAbility LLLLILI;
    public volatile ChatroomEventAbility LLLLJ;
    public volatile C10170Du7 LLLLJI;
    public 0BHc LLLLL;
    public 03cw LLLLLIL;
    public 049q LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0wKX] */
    static {
        02zt r3 = new 02zt(VoiceAssem.class, "messagePowerListAbility", "getMessagePowerListAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r3, new 02zt(VoiceAssem.class, "chatRoomEventAbility", "getChatRoomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0), new 02zt(VoiceAssem.class, "voiceTranscriptViewModel", "getVoiceTranscriptViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;", 0), new 02zt(VoiceAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0), new 02zt(VoiceAssem.class, "voicePlaybackVM", "getVoicePlaybackVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;", 0), new 02zt(VoiceAssem.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0)};
        LLLLLJIL = new Object() { // from class: X.0wKX
        };
        LLLLLL = new OvershootInterpolator(0.6f);
        LLLLLLJ = Collections.newSetFromMap(new WeakHashMap());
    }

    public VoiceAssem() {
        058C r7 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 353);
        039j r0 = 02zz.LIZ(IMVoiceTranscriptViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), awS515S0100000_25_I1, new 0575());
        this.LLJL = new 0Lqr();
        039j r02 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), (Function0) null, new 0575());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 367));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 366));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 365));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 357));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 358));
        this.LLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 356));
        this.LLLF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 363));
        this.LLLFF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 362));
        this.LLLFFI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 361));
        this.LLLFZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 359));
        this.LLLI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 354));
        this.LLLII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 360));
        this.LLLIIII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 355));
        098M r1 = new 098M();
        r1.setTextSize(04BV.LIZIZ(14));
        r1.setTextAlign(Paint.Align.CENTER);
        r1.setTextLocale(Locale.ENGLISH);
        r1.LIZ(52);
        this.LLLJ = r1;
        this.LLLJIL = new Rect();
        039j r03 = 02zz.LIZ(IMVoiceTranscriptPlaybackViewModel.class);
        this.LLLJL = 082f.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), (Function0) null, new 0575());
    }

    public static int iu(Layout layout) {
        int lineCount = layout.getLineCount();
        int iMax = 0;
        for (int i = 0; i < lineCount; i++) {
            iMax = Math.max(iMax, (int) Math.ceil(layout.getLineRight(i) - layout.getLineLeft(i)));
        }
        return iMax;
    }

    public abstract C230030wAp Bu();

    public final void Cu(final int i, final int i2, boolean z) {
        Animator animator = this.LLLLIIL;
        if (animator != null) {
            animator.cancel();
        }
        if (!z) {
            FrameLayout frameLayoutVt = Vt();
            ViewGroup.LayoutParams layoutParams = frameLayoutVt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = i;
            layoutParams.height = i2;
            00fM.U5(frameLayoutVt, layoutParams);
            return;
        }
        final int width = Vt().getWidth();
        final int height = Vt().getHeight();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0wK9
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float animatedFraction = valueAnimator.getAnimatedFraction();
                FrameLayout frameLayoutVt2 = this.LL.Vt();
                int i3 = width;
                int i4 = i;
                int i5 = height;
                int i6 = i2;
                ViewGroup.LayoutParams layoutParams2 = frameLayoutVt2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = i3 + ((int) ((i4 - i3) * animatedFraction));
                layoutParams2.height = i5 + ((int) ((i6 - i5) * animatedFraction));
                00fM.U5(frameLayoutVt2, layoutParams2);
            }
        });
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.setInterpolator(LLLLLL);
        valueAnimatorOfFloat.start();
        this.LLLLIIL = valueAnimatorOfFloat;
    }

    public final int Dt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        float f = ((C0wKA) (r0 != null ? r0.LL : null)).LJI().LIZ.LIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f + ((C0wKA) (r02 != null ? r02.LL : null)).LJI().LIZ.LIZJ)));
    }

    public final Animator Ft(View view, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = view.getAlpha();
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.setInterpolator(LLLLLL);
        objectAnimatorOfFloat.addListener(new AAListenerS55S0110000_25_I1(view, z, 1));
        objectAnimatorOfFloat.addListener(new AAListenerS55S0110000_25_I1(view, z, 0));
        00fM.te(objectAnimatorOfFloat);
        return objectAnimatorOfFloat;
    }

    public final void Fu(boolean z, boolean z2) {
        Animator animator = this.LLLLIL;
        if (animator != null) {
            animator.cancel();
        }
        if (z2) {
            if (z || this.LLLIIL != null) {
                this.LLLLIL = Ft(tu(), z);
                return;
            }
            return;
        }
        if (z) {
            0327 r2 = tu();
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
            05CD.LIZJ(r2);
            r2.setAlpha(1.0f);
            return;
        }
        0327 r22 = this.LLLIIL;
        if (r22 != null) {
            int visibility2 = r22.getVisibility();
            r22.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r22);
            05CD.LIZJ(r22);
            r22.setAlpha(0.0f);
        }
    }

    public final void Gu(String str) {
        FrameLayout.LayoutParams layoutParams;
        char cCharAt;
        int i = (str.length() == 0 || 1424 > (cCharAt = str.charAt(0)) || cCharAt >= 1792) ? 8388691 : 8388693;
        0327 r2 = tu();
        Context context = 0Afp.LIZ;
        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || layoutParams.gravity == i) {
            return;
        }
        layoutParams.gravity = i;
        00fM.U5(r2, layoutParams);
    }

    public final void Hu(boolean z, boolean z2) throws 09uT {
        Animator animator = this.LLLLIILL;
        if (animator != null) {
            animator.cancel();
        }
        if (z2) {
            if (z || this.LLLIIIIL != null) {
                this.LLLLIILL = Ft(wu(), z);
                return;
            }
            return;
        }
        if (z) {
            View viewWu = wu();
            00fM.LJLLILLLL(0, viewWu);
            00fM.R4(viewWu, 1.0f);
        } else {
            View view = this.LLLIIIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                00fM.R4(view, 0.0f);
            }
        }
    }

    public final void Ju(boolean z, boolean z2) {
        FrameLayout frameLayout;
        Animator animator = this.LLLLIILLL;
        if (animator != null) {
            animator.cancel();
        }
        if (z2) {
            if (z || this.LLLIIIL != null) {
                this.LLLLIILLL = Ft(vu().LIZ, z);
                return;
            }
            return;
        }
        if (z) {
            FrameLayout frameLayout2 = vu().LIZ;
            00fM.LJLLL(0, frameLayout2);
            00fM.S4(frameLayout2, 1.0f);
        } else {
            C0wKJ c0wKJ = this.LLLIIIL;
            if (c0wKJ == null || (frameLayout = c0wKJ.LIZ) == null) {
                return;
            }
            00fM.LJLLL(8, frameLayout);
            00fM.S4(frameLayout, 0.0f);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final boolean Lt() {
        return ((03gQ) this.LLJLILLLLZIIL.getValue()).getValue() == 0LiT.LOCKED || ((03gQ) this.LLJLILLLLZIIL.getValue()).getValue() == 0LiT.PRESSED;
    }

    public final int Mt(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, Vt().getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public abstract void Nt(C230030wAp c230030wAp);

    public final void Qp(Object obj, List list) throws 09uT {
        C0wKA c0wKA = (C0wKA) obj;
        040a r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (list == null || list.isEmpty()) {
            d2(c0wKA);
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C0w3T) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C0w3T) it.next()).LIZIZ);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next instanceof C0wKH) {
                    arrayList3.add(next);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                C0wKH c0wKH = (C0wKH) it3.next();
                if (c0wKH.LIZ) {
                    pt(c0wKA);
                }
                if (c0wKH.LIZIZ) {
                    nt(c0wKA.LJI(), true);
                }
                if (c0wKH.LIZJ) {
                    tt(c0wKA, true);
                }
                if (c0wKH.LIZLLL) {
                    ot(c0wKA);
                }
                if (c0wKH.LJ) {
                    st(c0wKA);
                }
            }
        }
        this.LLLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C232400wJs(this, c0wKA, null), 3);
    }

    public final <T> T St(int i) {
        return (T) getContainerView().findViewById(i);
    }

    public final String Tt() {
        int iLJI = du().LJI();
        int iIntValue = ((C0wKA) getItem()).LLIIIJ().LIZJ.LIZ;
        InterfaceC232350wJn interfaceC232350wJn = (InterfaceC232350wJn) du().LJ().getValue();
        if (interfaceC232350wJn instanceof C168330tn7) {
            Integer numValueOf = Integer.valueOf(((C168330tn7) interfaceC232350wJn).LIZJ);
            if (numValueOf.intValue() > 0) {
                iIntValue = numValueOf.intValue();
            }
        } else if (interfaceC232350wJn instanceof C168310tn5) {
            Integer numValueOf2 = Integer.valueOf(((C168310tn5) interfaceC232350wJn).LIZJ);
            if (numValueOf2.intValue() > 0) {
                iIntValue = numValueOf2.intValue();
            }
        }
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        long jLJFF = 03K8.LJFF(iIntValue - iLJI, 0, iIntValue);
        iMVoiceMessageUtil.getClass();
        return IMVoiceMessageUtil.LJIIIIZZ(05Bb.LIZLLL(jLJFF / 1000.0f));
    }

    public final void V9() {
    }

    public final FrameLayout Vt() {
        return (FrameLayout) this.LLJZIJLIL.getValue();
    }

    public final TuxTextView Yt() {
        return (TuxTextView) this.LLLFZ.getValue();
    }

    public final int au() {
        0Ldz r1 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r1 == null) {
            return 0;
        }
        return 0M6q.LIZIZ(0M6q.LIZ, Vt().getContext(), r1.LLJJIJIIJIL, 0.0f, 0.0f, 124);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final void cleanup() {
        040a r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        ValueAnimator valueAnimator = this.LLLILZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        03LW r03 = this.LLLLIIIILLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLLIIIILLL = null;
        Animator animator = this.LLLLIL;
        if (animator != null) {
            animator.cancel();
        }
        Long l = this.LLLL;
        if (l != null) {
            eu().Ka3(l.longValue());
        }
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLLLILLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLLLILLIL = r02;
        return r02;
    }

    public final int contentLayoutId() {
        return 2131562539;
    }

    public final C0wK6 du() {
        return 0LC2.LIZ.LJI();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final IMVoiceTranscriptViewModel eu() {
        return (IMVoiceTranscriptViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLLJLJLL[2]);
    }

    public final 0cDg fu() {
        return (0cDg) this.LLLI.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatInputViewModel.class, new AObjectS162S0100000_25_I1(this, 38)}, defaultViewModelProviderFactory);
                    this.LLLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final MessagePowerListAbility getMessagePowerListAbility() {
        MessagePowerListAbility messagePowerListAbility;
        MessagePowerListAbility messagePowerListAbility2 = this.LLLLILI;
        if (messagePowerListAbility2 == null) {
            synchronized (this) {
                messagePowerListAbility2 = this.LLLLILI;
                if (messagePowerListAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        messagePowerListAbility = (MessagePowerListAbility) r1.getAbility(MessagePowerListAbility.class);
                        04mY.LJ(messagePowerListAbility, MessagePowerListAbility.class);
                    } else {
                        messagePowerListAbility = null;
                    }
                    this.LLLLILI = messagePowerListAbility;
                    return messagePowerListAbility;
                }
            }
        }
        return messagePowerListAbility2;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final LinearLayout gu() {
        return (LinearLayout) this.LLLIIII.getValue();
    }

    public final boolean lt() {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ == null) {
            return true;
        }
        0JnQ r3 = 0JnQ.VOICE_MESSAGE;
        businessCapabilityServiceLIZ.LIZ(r3);
        if (!C81250o7c.LIZIZ(businessCapabilityServiceLIZ.LJ(r3, Collections.singleton(0JnP.AUDIO_FOCUS), new C1AFQ(Collections.singleton(0JnQ.VOICE_CALL), new C1AFS() { // from class: X.0wKB
            @Override // X.C1AFS
            public final void LIZ(0JnQ r4, Set set) {
                InterfaceC232350wJn interfaceC232350wJn = (InterfaceC232350wJn) this.LIZ.du().LJ().getValue();
                if (interfaceC232350wJn instanceof C168330tn7) {
                    this.LIZ.du().LIZJ(((C168330tn7) interfaceC232350wJn).LIZ);
                }
            }
        })))) {
            return true;
        }
        05XK r1 = new 05XK(getContainerView());
        r1.LJIIJJI(2131834358);
        r1.LJIILIIL();
        return false;
    }

    /* renamed from: lu, reason: merged with bridge method [inline-methods] */
    public final void d2(C0wKA c0wKA) throws 09uT {
        if (c0wKA.LJI().LIZJ instanceof 0M8C) {
            this.LLJL.LIZJ(c0wKA.LJII().LIZ.LIZ, "voice_assem");
        }
        this.LLLL = Long.valueOf(c0wKA.LJII().LIZ.LIZ.getMsgId());
        pt(c0wKA);
        tt(c0wKA, false);
        nt(c0wKA.LJI(), false);
        ot(c0wKA);
        st(c0wKA);
    }

    public final void mt(int i, int i2) {
        gu().setPadding(gu().getPaddingLeft(), i, gu().getPaddingRight(), i2);
    }

    public final void mu(C32220Eoa c32220Eoa, C230070wAt c230070wAt, C0wKQ c0wKQ) {
        0Lo7 r3 = (0Lo7) this.LLJJL.getValue();
        if (r3 == null || Lt() || !lt()) {
            return;
        }
        if (((0LiU) ((03gQ) this.LLJLL.getValue()).getValue()).LJII != 0LiY.NONE) {
            0Lij r4 = ((SingleChatInputViewModel) this.LLJLIL.getValue(this, LLLLLJLJLL[3])).Ma3();
            Context context = Vt().getContext();
            r4.LJJIJ().LJFF("record_panel");
            Animator animator = r4.LJJIIZI;
            if (animator != null) {
                animator.cancel();
            }
            r4.LJJIZ(AFwS185S0000000_11_I1.get$arr$(3));
            r4.LJJIIJZLJL().LIZIZ(context);
        }
        IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel = (IMVoiceTranscriptPlaybackViewModel) this.LLLJL.getValue(this, LLLLLJLJLL[4]);
        Context context2 = Vt().getContext();
        SessionInfo sessionInfo = r3.LL;
        String uuid = c32220Eoa.getUuid();
        ConcurrentHashMap<String, C0wK4> concurrentHashMap = C232470wJz.LIZIZ;
        C0wK4 c0wK4 = concurrentHashMap.get(uuid);
        C0wK4 c0wK42 = null;
        if (c0wK4 != null && c0wK4.LJIIL != null && !c0wK4.LJJ) {
            if (!concurrentHashMap.remove(uuid, c0wK4)) {
                c0wK4 = null;
            }
            c0wK42 = c0wK4;
        }
        IMVoiceTranscriptPlaybackViewModel.Ma3(iMVoiceTranscriptPlaybackViewModel, context2, c32220Eoa, c230070wAt, sessionInfo, c0wKQ, c0wK42, false, 64);
    }

    public void nt(0M8A r10, boolean z) {
        FrameLayout frameLayout;
        FrameLayout frameLayoutVt = Vt();
        if (frameLayoutVt != null) {
            frameLayoutVt.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r10.LIZIZ.LIZ))));
            08YI r0 = ((ReusedAssem) this).cellProxy;
            frameLayoutVt.setMinimumHeight(C208460vPq.LIZ(((0Ll6) (r0 != null ? r0.LL : null)).LJII()) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r10.LIZIZ.LIZIZ))));
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r02 != null ? r02.LL : null)).LJI().LIZ.LIZIZ)));
        08YI r03 = ((ReusedAssem) this).cellProxy;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r03 != null ? r03.LL : null)).LJI().LIZ.LIZLLL)));
        08YI r04 = ((ReusedAssem) this).cellProxy;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r04 != null ? r04.LL : null)).LLJIJIL().LIZ)));
        08YI r05 = ((ReusedAssem) this).cellProxy;
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r05 != null ? r05.LL : null)).LLJIJIL().LIZIZ)));
        FrameLayout frameLayoutVt2 = Vt();
        08YI r06 = ((ReusedAssem) this).cellProxy;
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r06 != null ? r06.LL : null)).LJI().LIZ.LIZ)));
        08YI r07 = ((ReusedAssem) this).cellProxy;
        frameLayoutVt2.setPaddingRelative(iLIZJ5, 0, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r07 != null ? r07.LL : null)).LJI().LIZ.LIZJ))), 0);
        gu().setPadding(0, iLIZJ, 0, this.LLLIIIIL == null ? iLIZJ2 : 0);
        ((View) this.LLL.getValue()).setPadding(0, 0, 0, 0);
        View view = this.LLLIIIIL;
        if (view != null) {
            0Afp.LJIILL(view, iLIZJ3, 0, 0, 14);
        }
        C0wKJ c0wKJ = this.LLLIIIL;
        if (c0wKJ != null && (frameLayout = c0wKJ.LIZ) != null) {
            0Afp.LJIILL(frameLayout, iLIZJ4, iLIZJ2, 0, 12);
        }
        0327 r08 = this.LLLIIL;
        if (r08 != null) {
            0Afp.LJIILL(r08, iLIZJ4, iLIZJ2, 0, 12);
        }
        08YI r09 = ((ReusedAssem) this).cellProxy;
        tt((C0wKA) (r09 != null ? r09.LL : null), z);
    }

    public final void onHostDestroy() {
        View view = this.LLJLLL;
        if (view != null) {
            view.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC232430wJv) this.LLJZ.getValue());
        }
        this.LLJLLL = null;
        cleanup();
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZLLL(0JnQ.VOICE_MESSAGE);
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(true);
        }
        view.addOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC232430wJv) this.LLJZ.getValue());
        this.LLJLLL = view;
    }

    public final void ot(C0wKA c0wKA) {
        C230030wAp c230030wApBu;
        0cAC r1;
        int i = C0wKE.LIZ[c0wKA.LLJJIJIIJIL().ordinal()];
        if (i == 1) {
            c230030wApBu = Bu();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c230030wApBu = su();
        }
        0cDg r3 = fu();
        int i2 = c230030wApBu.LIZ;
        int i3 = c230030wApBu.LIZIZ;
        r3.LLJJIJI.setColor(i2);
        r3.LLJJIJIIJIL.setColor(i3);
        r3.invalidate();
        Yt().setTextColor(c230030wApBu.LIZJ);
        Nt(c230030wApBu);
        0cLZ r32 = (0cLZ) this.LLLFFI.getValue();
        float fLIZIZ = 04BV.LIZIZ(Double.valueOf(2.5d));
        int i4 = c230030wApBu.LJIIIIZZ;
        int i5 = c230030wApBu.LJII;
        r32.LLJJIJI = fLIZIZ;
        r32.LLJJIJIL = i4;
        r32.LLJJIJIIJIL = i5;
        View view = this.LLLIIIIL;
        if (view != null) {
            view.setBackgroundColor(c230030wApBu.LJFF);
        }
        C0wKJ c0wKJ = this.LLLIIIL;
        if (c0wKJ == null || (r1 = c0wKJ.LIZIZ) == null) {
            return;
        }
        r1.setTintColor(c230030wApBu.LIZJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void pt(C0wKA c0wKA) throws 09uT {
        String strTt;
        String str;
        C230070wAt c230070wAtLLIIIJ = c0wKA.LLIIIJ();
        fu().set(c230070wAtLLIIIJ.LIZ);
        040a r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (!Intrinsics.LJI(this.LLLILZLLLI, c230070wAtLLIIIJ.LIZIZ.LIZ) || ((str = c230070wAtLLIIIJ.LIZIZ.LIZIZ) != null && str.length() != 0)) {
            040a r03 = this.LLLILZJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LLLILZLLLI = null;
        }
        00fM.L7((View.OnClickListener) null, (View) this.LLL.getValue());
        00fM.U7(gu(), (View.OnClickListener) null);
        C0wIA c0wIA = c230070wAtLLIIIJ.LIZIZ;
        if (!LLLLLLJ.contains(getMessagePowerListAbility().LJJLIIIJLLLLLLLZ())) {
            zu(c0wKA);
        }
        TuxTextView tuxTextViewYt = Yt();
        IMVoiceMessageUtil.LIZ.getClass();
        if (((List) IMVoiceMessageUtil.LIZJ.getValue()).contains(c230070wAtLLIIIJ.LIZIZ.LIZ) && Intrinsics.LJI(c230070wAtLLIIIJ.LIZIZ.LIZ, LLLLLLIL)) {
            strTt = c230070wAtLLIIIJ.LIZJ.LIZJ;
        } else {
            InterfaceC232350wJn interfaceC232350wJn = (InterfaceC232350wJn) du().LJ().getValue();
            if (Intrinsics.LJI(interfaceC232350wJn, C232370wJp.LIZ)) {
                strTt = c230070wAtLLIIIJ.LIZJ.LIZJ;
            } else if (interfaceC232350wJn instanceof C168330tn7) {
                strTt = Intrinsics.LJI(((C168330tn7) interfaceC232350wJn).LIZ, c0wIA.LIZ) ? Tt() : c230070wAtLLIIIJ.LIZJ.LIZJ;
            } else if (interfaceC232350wJn instanceof C168310tn5) {
                strTt = Intrinsics.LJI(((C168310tn5) interfaceC232350wJn).LIZ, c0wIA.LIZ) ? Tt() : c230070wAtLLIIIJ.LIZJ.LIZJ;
            } else {
                if (!(interfaceC232350wJn instanceof C168320tn6)) {
                    throw new 09uT();
                }
                strTt = c230070wAtLLIIIJ.LIZJ.LIZJ;
            }
        }
        tuxTextViewYt.setText(strTt);
        AwS133S0400000_25_I1 awS133S0400000_25_I1 = new AwS133S0400000_25_I1(this, c0wKA, c0wIA, c230070wAtLLIIIJ, 2);
        00fM.L7(new ACListenerS104S0100000_25_I1(awS133S0400000_25_I1, 26), (View) this.LLL.getValue());
        00fM.U7(gu(), new ACListenerS104S0100000_25_I1(awS133S0400000_25_I1, 27));
        this.LLLIILIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C232330wJl(this, c0wIA, c230070wAtLLIIIJ, c0wKA, null), 3);
        C0wK4 c0wK4 = C232470wJz.LIZIZ.get(c0wKA.LJII().LIZ.LIZ.getUuid());
        if (c0wK4 != null && c0wK4.LJIIL != null && !c0wK4.LJJ) {
            mu(c0wKA.LJII().LIZ.LIZ, c230070wAtLLIIIJ, C0wKV.LIZ);
        }
        C32220Eoa c32220Eoa = c0wKA.LJII().LIZ.LIZ;
        String str2 = c230070wAtLLIIIJ.LIZIZ.LIZIZ;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel = (IMVoiceTranscriptPlaybackViewModel) this.LLLJL.getValue(this, LLLLLJLJLL[4]);
        String uuid = c32220Eoa.getUuid();
        C0wKG c0wKG = iMVoiceTranscriptPlaybackViewModel.LLJJIJI;
        if (Intrinsics.LJI(c0wKG != null ? c0wKG.LIZ : null, uuid)) {
            LLLLLLIL = c230070wAtLLIIIJ.LIZIZ.LIZ;
            mu(c32220Eoa, c230070wAtLLIIIJ, new C232410wJt(getMessagePowerListAbility()));
        }
    }

    public final void st(C0wKA c0wKA) {
        if (c0wKA.LLLJIL()) {
            IMVoiceTranscriptViewModel iMVoiceTranscriptViewModelEu = eu();
            ConstraintLayout constraintLayout = this.LLLLII;
            if (constraintLayout == null) {
                ConstraintLayout parent = getContainerView().getParent();
                constraintLayout = parent instanceof View ? (View) parent : null;
                if (constraintLayout == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                while (!(constraintLayout instanceof InterceptingConstraintLayout)) {
                    ConstraintLayout parent2 = constraintLayout.getParent();
                    if (!(parent2 instanceof View) || (constraintLayout = (View) parent2) == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                this.LLLLII = (InterceptingConstraintLayout) constraintLayout;
            }
            long msgId = c0wKA.LJII().LIZ.LIZ.getMsgId();
            List<C210270vWp> list = iMVoiceTranscriptViewModelEu.LLJJIJIL;
            if ((list instanceof Collection) && list.isEmpty()) {
                iMVoiceTranscriptViewModelEu.LLJJIJIL = 03SI.LJLJLJ(new C210270vWp(msgId, constraintLayout), iMVoiceTranscriptViewModelEu.LLJJIJIL);
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((C210270vWp) it.next()).LIZIZ == msgId) {
                        break;
                    }
                }
                iMVoiceTranscriptViewModelEu.LLJJIJIL = 03SI.LJLJLJ(new C210270vWp(msgId, constraintLayout), iMVoiceTranscriptViewModelEu.LLJJIJIL);
            }
        } else {
            eu().Ka3(c0wKA.LJII().LIZ.LIZ.getMsgId());
        }
        eu().La3();
    }

    public abstract C230030wAp su();

    /* JADX WARN: Removed duplicated region for block: B:14:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(X.C0wKA r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 971
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem.tt(X.0wKA, boolean):void");
    }

    public final 0327 tu() {
        View view = this.LLLIIL;
        if (view == null) {
            view = new 0327(getContainerView().getContext(), (AttributeSet) null, 6);
            this.LLLIIL = view;
            05CD.LIZJ(view);
            view.setAlpha(0.0f);
            FrameLayout frameLayoutVt = Vt();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(48.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(48.0f))), 8388691);
            08YI r0 = ((ReusedAssem) this).cellProxy;
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r0 != null ? r0.LL : null)).LLJIJIL().LIZIZ)));
            08YI r02 = ((ReusedAssem) this).cellProxy;
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r02 != null ? r02.LL : null)).LJI().LIZ.LIZLLL)));
            frameLayoutVt.addView(view, layoutParams);
        }
        return view;
    }

    public final void unBind() {
        cleanup();
        Object value = du().LJ().getValue();
        if ((value instanceof C168330tn7) || (value instanceof C168320tn6)) {
            return;
        }
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZLLL(0JnQ.VOICE_MESSAGE);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0wKJ vu() throws 09uT {
        int i;
        C0wKJ c0wKJ = this.LLLIIIL;
        if (c0wKJ != null) {
            return c0wKJ;
        }
        FrameLayout frameLayout = new FrameLayout(getContainerView().getContext());
        00fM.S4(frameLayout, 0.0f);
        FrameLayout frameLayoutVt = Vt();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))), 8388691);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r0 != null ? r0.LL : null)).LLJIJIL().LIZIZ)));
        08YI r02 = ((ReusedAssem) this).cellProxy;
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r02 != null ? r02.LL : null)).LJI().LIZ.LIZLLL)));
        frameLayoutVt.addView(frameLayout, layoutParams);
        0cAC r4 = new 0cAC(getContainerView().getContext());
        int i2 = C0wKE.LIZ[((C0wKA) getItem()).LLJJIJIIJIL().ordinal()];
        if (i2 == 1) {
            i = Bu().LIZJ;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = su().LIZJ;
        }
        r4.setTintColor(i);
        frameLayout.addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))), 17));
        C0wKJ c0wKJ2 = new C0wKJ(frameLayout, r4);
        this.LLLIIIL = c0wKJ2;
        return c0wKJ2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View wu() throws 09uT {
        int i;
        View view = this.LLLIIIIL;
        if (view == null) {
            view = new View(getContainerView().getContext());
            this.LLLIIIIL = view;
            00fM.R4(view, 0.0f);
            08YI r0 = ((ReusedAssem) this).cellProxy;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((C0wKA) (r0 != null ? r0.LL : null)).LLJIJIL().LIZ)));
            gu().setPadding(gu().getPaddingLeft(), gu().getPaddingTop(), gu().getPaddingRight(), 0);
            LinearLayout linearLayoutGu = gu();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))));
            layoutParams.topMargin = iLIZJ;
            linearLayoutGu.addView(view, layoutParams);
            int i2 = C0wKE.LIZ[((C0wKA) getItem()).LLJJIJIIJIL().ordinal()];
            if (i2 == 1) {
                i = Bu().LJFF;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                i = su().LJFF;
            }
            view.setBackgroundColor(i);
        }
        return view;
    }

    public final void xu(C230070wAt c230070wAt) {
        fu().LIZ();
        Yt().setText(c230070wAt.LIZJ.LIZJ);
        ((ViewAnimator) this.LLLII.getValue()).setDisplayedChild(0);
    }

    public final void yu(C230070wAt c230070wAt) {
        C0wIA c0wIA = c230070wAt.LIZIZ;
        String str = c0wIA.LIZ;
        String str2 = c0wIA.LIZIZ;
        if ((str2 == null || str2.length() == 0) && !new 02xh(str).exists()) {
            040a r0 = this.LLLILZJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLILZLLLI = str;
            fu().LIZ();
            ((ViewAnimator) this.LLLII.getValue()).setDisplayedChild(2);
            Yt().setText(c230070wAt.LIZJ.LIZJ);
            this.LLLILZJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C232380wJq(this, str, c230070wAt, null), 3);
        }
    }

    public final void zu(C0wKA c0wKA) {
        if (new 02xh(c0wKA.LLIIIJ().LIZIZ.LIZ).exists()) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C10170Du7 c10170Du7 = this.LLLLJI;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLLLJI;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLLLJI = c10170Du7;
                }
            }
        }
        040A.LIZLLL(lifecycleScope, c10170Du7.LIZ, (040F) null, new C0wE8(c0wKA, null), 2);
    }
}
