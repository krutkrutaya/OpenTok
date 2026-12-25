package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1IUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304841IUs extends C1IVA implements 04WW {
    public static final Map<Fragment, Set<String>> LLLLIILL = Collections.synchronizedMap(new WeakHashMap());
    public final Lifecycle LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public FrameLayout LLJJJ;
    public 07ZM LLJJJIL;
    public C0QPR LLJJJJ;
    public Aweme LLJJJJJIL;
    public Uri LLJJJJLIIL;
    public 0Eoa LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 031L LLJLIL;
    public 031L LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public C372201de LLLF;
    public C0QPR LLLFF;
    public FrameLayout LLLFFI;
    public FrameLayout LLLFZ;
    public View LLLI;
    public C304881IUw LLLII;
    public int LLLIIII;
    public C1IKQ LLLIIIIL;
    public C1IKV LLLIIIL;
    public C1ILB LLLIIL;
    public C1IV1 LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public long LLLILZLLLI;
    public 040a LLLIZZ;
    public 040a LLLJ;
    public Object LLLJIL;
    public ARunnableS64S0200000_35_I1 LLLJL;
    public ARunnableS84S0100000_35_I1 LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public final 02zH LLLLIIL;

    public C304841IUs(085m r3, Lifecycle lifecycle) {
        super(r3);
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r3, 145));
        this.LLLJIL = new Object();
        this.LLLLII = -1;
        this.LLLLIIIILLL = -1;
        this.LLLLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r3, 147));
    }

    public static boolean LJII(0Eoa r6, 0Eoa r7) {
        if (r6 == null) {
            return false;
        }
        String uuid = r6.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        String uuid2 = r7.getUuid();
        String str = uuid2 != null ? uuid2 : "";
        return ((c0.LJJJJJ(uuid) ^ true) && (c0.LJJJJJ(str) ^ true)) ? Intrinsics.LJI(uuid, str) : r6.getMsgId() > 0 && r6.getMsgId() == r7.getMsgId();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009b A[PHI: r1
  0x009b: PHI (r1v2 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v8 java.lang.Integer) binds: [B:24:0x0081, B:30:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0129  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0QPR, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final int r20) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304841IUs.LIZ(int):void");
    }

    public final void LIZIZ() {
        ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = this.LLLL;
        if (aRunnableS84S0100000_35_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LL.LIZ, aRunnableS84S0100000_35_I1);
            this.LLLL = null;
        }
    }

    public final void LIZJ() {
        String strLIZIZ;
        0Eoa r0;
        C0QPR c0qpr;
        String conversationId;
        0Mv9 r02;
        C1IV1 c1iv1;
        Unit unit;
        int i;
        Video video;
        Video video2;
        if (!this.LLLIL && (c1iv1 = this.LLLIILIL) != null) {
            try {
                0Eoa r4 = this.LLJJL;
                1CcB r3 = new 1CcB(this.LLLFFI, this.LLJJJJ);
                Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
                int width = (aweme == null || (video2 = aweme.getVideo()) == null) ? 0 : video2.getWidth();
                Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
                c1iv1.LIZ(r4, r3, width, (aweme2 == null || (video = aweme2.getVideo()) == null) ? 0 : video.getHeight());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bind DM detail decoration failed: ");
                sbLIZ.append(th2.getMessage());
                0ud2.LIZ("MediaPhotoVH", C753602y4.LIZIZ(sbLIZ));
            }
            if (030D.isSuccess-impl(unit)) {
                this.LLLIL = true;
                int i2 = this.LLLILZ;
                if (i2 > 0 && (i = this.LLLILZJ) > 0) {
                    LJIIIIZZ(i2, i);
                }
            } else {
                LJIIJ();
            }
        }
        C0QPR c0qpr2 = this.LLJJJJ;
        if (c0qpr2 != null) {
            C1IV1 c1iv12 = this.LLLIILIL;
            c0qpr2.setOnTransformChangedListener(c1iv12 != null ? new AwS556S0100000_35_I1(this, c1iv12, 49) : null);
        }
        if (this.LLJLL) {
            C0QPR c0qpr3 = this.LLJJJJ;
            if (c0qpr3 != null && (r02 = c0qpr3.LLJJJJJIL) != null) {
                r02.LLLIIIIL = false;
            }
            C0QPR c0qpr4 = this.LLLFF;
            if (c0qpr4 != null) {
                0Mv9 r03 = c0qpr4.LLJJJJJIL;
                if (r03 != null) {
                    r03.LLLIIIIL = false;
                }
                c0qpr4.setOnSingleTapCallback(new AwS525S0100000_35_I1(this, 142));
            }
            View view = this.LLJL;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            06i6.LIZLLL(this.LLLFF);
            031L r32 = this.LLJLIL;
            if (r32 != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100578;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                r32.setBackground(r1.LIZ(r32.getContext()));
                r32.setTextColorRes(2131100569);
                r32.LJJLIIJ(true);
                r32.setIconTintColorRes(2131100569);
                C128000fM.d9(r32, new ACListenerS114S0100000_35_I1(this, 19));
            }
            0Eoa r04 = this.LLJJL;
            if (r04 == null || (conversationId = r04.getConversationId()) == null) {
                conversationId = "";
            }
            Bundle arguments = this.LL.LIZJ.getArguments();
            int i3 = arguments != null ? arguments.getInt("chat_type", -1) : -1;
            String str = Intrinsics.LJI(this.LL.LJ.param.getImAwemeOpenFrom(), 0vzn.PHOTO_SWAP_INBOX_ENTRANCE.getFrom()) ? "photoswap_inbox_cell_icon" : "photoswap_reply_reveal";
            InterfaceC304971IVf interfaceC304971IVfLJIILL = 0FJc.LIZIZ.LJIILL();
            String chatFromUserId = this.LL.LJ.param.getChatFromUserId();
            09UP.LJI.getClass();
            interfaceC304971IVfLJIILL.LIZJ(i3, "video_detail_page", conversationId, chatFromUserId, "photoswap", null, str, 09UP.LJ());
            031L r05 = this.LLJLILLLLZIIL;
            if (r05 != null) {
                06i6.LIZIZ(r05);
            }
        } else {
            C0QPR c0qpr5 = this.LLJJJJ;
            if (c0qpr5 != null) {
                0Mv9 r06 = c0qpr5.LLJJJJJIL;
                if (r06 != null) {
                    r06.LLLIIIIL = true;
                }
                c0qpr5.setDrawingOutsideViewportAllowed(LJI() != null);
            }
            C0QPR c0qpr6 = this.LLJJJJ;
            if (c0qpr6 != null) {
                c0qpr6.setOnZoomSessionListener(new AwS556S0100000_35_I1(this, 50));
            }
            SmartImageView smartImageView = this.LLLFF;
            if (smartImageView != null) {
                06i6.LIZIZ(smartImageView);
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                06i6.LIZIZ(view2);
            }
            if (this.LLJZ) {
                if (this.LLJLILLLLZIIL == null) {
                    ViewStub viewStub = (ViewStub) this.LL.LIZ.findViewById(2131364968);
                    View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
                    this.LLJLILLLLZIIL = viewLJLJLLL instanceof 031L ? (031L) viewLJLJLLL : null;
                }
                031L r42 = this.LLJLILLLLZIIL;
                if (r42 != null) {
                    08hw r12 = new 08hw();
                    r12.LIZIZ = 2131100577;
                    r12.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                    r42.setBackground(r12.LIZ(r42.getContext()));
                    r42.setTextColorRes(2131100578);
                    r42.LJJLIIJ(true);
                    r42.setMinWidth(0);
                    r42.setMinHeight(0);
                    r42.setMinimumWidth(0);
                    r42.setMinimumHeight(0);
                    int iLIZLLL = 04BV.LIZLLL(r42.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(32)) * 2);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(200));
                    if (iLIZLLL < iLIZJ) {
                        iLIZLLL = iLIZJ;
                    }
                    r42.setMaxWidth(iLIZLLL);
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r42.setPaddingRelative(iLIZJ2, iLIZJ3, iLIZJ2, iLIZJ3);
                    r42.setMaxLines(1);
                    r42.LJJLIIIJILLIZJL(true);
                    r42.setMinTextSize(10.0f);
                    try {
                        C128000fM.Z3(r42.getContext().getPackageManager(), "com.bytedance.snail", 0);
                        r42.setButtonStartIconDrawable((Drawable) null);
                        Context context = r42.getContext();
                        String string = context.getString(2131865037, "\u200d");
                        if (05Ch.LIZLLL(context)) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(string);
                            sbLIZ2.append(" ￼");
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        } else {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("￼ ");
                            sbLIZ3.append(string);
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
                        05Dm r13 = new 05Dm();
                        r13.LIZ = 2130772853;
                        r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        r13.LJ = 2131100578;
                        TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(context);
                        tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                        Integer numValueOf = Integer.valueOf(c0.LJJJJI(strLIZIZ, "￼", 0, false, 6));
                        if (numValueOf.intValue() < 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            try {
                                spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), iIntValue, iIntValue + 1, 33);
                            } catch (Throwable unused) {
                            }
                        }
                        Integer numValueOf2 = Integer.valueOf(c0.LJJJJI(strLIZIZ, "\u200d", 0, false, 6));
                        if (numValueOf2.intValue() >= 0) {
                            int iIntValue2 = numValueOf2.intValue();
                            05Dm r14 = new 05Dm();
                            r14.LIZ = 2130775316;
                            r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
                            r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                            r14.LJ = 2131100578;
                            try {
                                spannableStringBuilder.setSpan(r14.LIZIZ(2, context), iIntValue2, iIntValue2 + 1, 33);
                            } catch (Throwable unused2) {
                            }
                        }
                        r42.setText(spannableStringBuilder);
                        0cfN.LIZ(r42, 0);
                    } catch (PackageManager.NameNotFoundException unused3) {
                        r42.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                        r42.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                        r42.LJJLI();
                        Context context2 = r42.getContext();
                        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(24));
                        05Dm r15 = new 05Dm();
                        r15.LIZ = 2130773600;
                        r15.LIZIZ = iLIZJ4;
                        r15.LIZJ = iLIZJ4;
                        r42.setButtonStartIconDrawable(new 0bwc(05Ch.LIZLLL(context2) ? 5.35f : -5.35f, iLIZJ4, r15.LIZ(context2)));
                        r42.setText(r42.getContext().getString(2131865036));
                        0cfN.LIZ(r42, 05Bb.LIZJ(04BV.LIZIZ(24)));
                    }
                    C128000fM.d9(r42, 0vEt.LL);
                    06i6.LIZLLL(r42);
                }
            } else {
                031L r07 = this.LLJLILLLLZIIL;
                if (r07 != null) {
                    06i6.LIZIZ(r07);
                }
            }
        }
        C0QPR c0qpr7 = this.LLJJJJ;
        if (c0qpr7 != null) {
            c0qpr7.setOnSingleTapCallback(new AwS525S0100000_35_I1(this, 143));
        }
        if (!081Y.LJIIIIZZ(08Mh.LIZLLL(this.LLJJIJI))) {
            0KkI.LIZ.getClass();
            if (!0KkI.LIZ() || this.LLJLL) {
                return;
            }
        }
        if (!081Y.LIZLLL(this.LLJJIJI) || (r0 = this.LLJJL) == null || !r0.isSuccessStatus() || (c0qpr = this.LLJJJJ) == null) {
            return;
        }
        c0qpr.setOnLongClickListenerCallback(new AwS525S0100000_35_I1(this, 144));
    }

    public final C301481IHu LJI() {
        C1IKQ c1ikq = this.LLLIIIIL;
        if (c1ikq != null) {
            return c1ikq.LIZ();
        }
        return null;
    }

    public final void LJIIIIZZ(int i, int i2) {
        Unit unit;
        C1IV1 c1iv1 = this.LLLIILIL;
        if (c1iv1 == null) {
            return;
        }
        try {
            c1iv1.LIZJ(i, i2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("update DM detail decoration image failed: ");
            sbLIZ.append(th2.getMessage());
            0ud2.LIZ("MediaPhotoVH", C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(int i) {
        this.LLJLLIL = true;
        LJIILL();
        if (((Boolean) 0G9m.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 18Bw(this, (03z4) null), 2);
        } else {
            LJIILLIIL();
        }
    }

    public final void LJIIJ() {
        C0QPR c0qpr = this.LLJJJJ;
        030F r2 = null;
        if (c0qpr != null) {
            c0qpr.setOnTransformChangedListener(null);
        }
        C1IV1 c1iv1 = this.LLLIILIL;
        this.LLLIILIL = null;
        this.LLLIL = false;
        if (c1iv1 != null) {
            try {
                c1iv1.onUnbind();
                r2 = Unit.LIZ;
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
        }
        030D.constructor-impl(r2);
        Throwable th2 = 030D.exceptionOrNull-impl(r2);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unbind DM detail decoration failed: ");
            sbLIZ.append(th2.getMessage());
            0ud2.LIZ("MediaPhotoVH", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIL() {
        final Object obj = this.LLLJIL;
        final int i = this.LLLIIII + 1;
        this.LLLIIII = i;
        C304881IUw c304881IUw = this.LLLII;
        if (c304881IUw != null) {
            c304881IUw.LJFF = false;
        }
        View view = this.LL.LIZ;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1IUz
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    view2.removeOnLayoutChangeListener(this);
                    C304841IUs c304841IUs = this.LL;
                    if (c304841IUs.LLLJIL == obj) {
                        int i10 = c304841IUs.LLLIIII;
                        int i11 = i;
                        if (i10 == i11) {
                            c304841IUs.LIZ(i11);
                        }
                    }
                }
            });
        } else if (this.LLLJIL == obj && this.LLLIIII == i) {
            LIZ(i);
        }
    }

    public final void LJIILIIL() {
        Unit unit;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LLLJIL = new Object();
        040a r0 = this.LLLJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLJ = null;
        this.LLLIIII++;
        C304881IUw c304881IUw = this.LLLII;
        if (c304881IUw != null) {
            c304881IUw.LIZ();
        }
        this.LLLII = null;
        040a r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        C1IKV c1ikv = this.LLLIIIL;
        if (c1ikv != null) {
            c1ikv.LIZIZ();
        }
        this.LLLIIIL = null;
        ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1 = this.LLLJL;
        if (aRunnableS64S0200000_35_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LL.LIZ, aRunnableS64S0200000_35_I1);
        }
        this.LLLJL = null;
        LIZIZ();
        LJIIJ();
        try {
            C1ILB c1ilb = this.LLLIIL;
            if (c1ilb != null) {
                c1ilb.release();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("release DM detail layout failed: ");
            sbLIZ.append(th2.getMessage());
            0ud2.LIZ("MediaPhotoVH", C753602y4.LIZIZ(sbLIZ));
        }
        this.LLLIIL = null;
        View view = this.LLLI;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null) {
            C128000fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLLFZ;
        if (frameLayout2 != null) {
            06i6.LIZIZ(frameLayout2);
        }
        07ZM r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.LIZLLL();
        }
        07ZM r04 = this.LLJJJIL;
        if (r04 != null) {
            06i6.LIZIZ(r04);
        }
        SmartImageView smartImageView = this.LLJJJJ;
        if (smartImageView != null) {
            06i6.LIZIZ(smartImageView);
        }
        C0QPR c0qpr = this.LLJJJJ;
        if (c0qpr != null) {
            c0qpr.setOnTransformChangedListener(null);
        }
        C0QPR c0qpr2 = this.LLJJJJ;
        if (c0qpr2 != null) {
            c0qpr2.setOnZoomSessionListener(null);
        }
        C0QPR c0qpr3 = this.LLJJJJ;
        if (c0qpr3 != null) {
            c0qpr3.setDrawingOutsideViewportAllowed(false);
        }
        C0QPR c0qpr4 = this.LLJJJJ;
        if (c0qpr4 != null) {
            c0qpr4.LJIIJJI();
        }
        SmartImageView smartImageView2 = this.LLJJJJ;
        if (smartImageView2 != null) {
            smartImageView2.setPadding(0, 0, 0, 0);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
        SmartImageView smartImageView3 = this.LLLFF;
        if (smartImageView3 != null) {
            06i6.LIZIZ(smartImageView3);
        }
        031L r05 = this.LLJLILLLLZIIL;
        if (r05 != null) {
            06i6.LIZIZ(r05);
        }
        C372201de c372201de = this.LLLF;
        if (c372201de != null) {
            c372201de.cancelAnimation();
        }
        C372201de c372201de2 = this.LLLF;
        if (c372201de2 != null) {
            06i6.LIZIZ(c372201de2);
        }
        this.LLLIIIIL = null;
        this.LLLI = null;
        this.LLLILZ = 0;
        this.LLLILZJ = 0;
        this.LLLILZLLLI = 0L;
        this.LLJLL = false;
        LJIILL();
        this.LLJZ = false;
        this.LLL = false;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0QPR, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0QPR, android.view.View] */
    public final void LJIILJJIL() {
        ?? r0;
        ?? r3;
        FrameLayout frameLayout = this.LLLFFI;
        if (frameLayout == null || (r0 = this.LLJJJJ) == 0 || (r3 = this.LLLFF) == 0) {
            return;
        }
        06i6.LIZLLL((View) r0);
        C318891IuR c318891IuR = new C318891IuR(frameLayout, r0, r3);
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, (C0QPR) r3, 7);
        if (((AnimatorSet) c318891IuR.LJ.getValue()).isRunning()) {
            ((AnimatorSet) c318891IuR.LJ.getValue()).cancel();
        }
        C128000fM.bc(frameLayout, 0.0f);
        C128000fM.Rc(frameLayout, 1.0f);
        C128000fM.qc(frameLayout, 1.0f);
        C128000fM.R4(r3, 1.0f);
        c318891IuR.LIZLLL = awS407S0200000_35_I1;
        ((AnimatorSet) c318891IuR.LJ.getValue()).start();
    }

    public final void LJIILL() {
        boolean z = this.LLJLLIL && this.LLJLL;
        if (z == this.LLJLLL) {
            return;
        }
        this.LLJLLL = z;
        if (z) {
            05dl.LIZJ(this);
        } else {
            05dl.LIZLLL(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304841IUs.LJIILLIIL():void");
    }

    public final void LJIIZILJ() {
        int iLIZJ;
        03gj r0;
        Integer num;
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null) {
            return;
        }
        boolean z = 03om.LJII;
        int iIntValue = 03yw.LIZ.LIZJ.LIZ + (LJI() == null ? ((Number) this.LLLLIIL.getValue()).intValue() : 0);
        if (LJI() != null) {
            View view = this.LL.LIZJ.getView();
            C301481IHu c301481IHuLJI = LJI();
            int i = c301481IHuLJI != null ? c301481IHuLJI.LIZLLL : 0;
            C1IKQ c1ikq = this.LLLIIIIL;
            int iIntValue2 = (c1ikq == null || (r0 = c1ikq.LJI) == null || (num = (Integer) r0.getValue()) == null) ? i : num.intValue();
            iLIZJ = i - 05Bb.LIZJ(04BV.LIZIZ(50));
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            if (view != null) {
                int height = view.getHeight();
                int height2 = frameLayout.getHeight();
                if (iIntValue2 < 0) {
                    iIntValue2 = 0;
                }
                if (height <= 0 || height2 <= 0) {
                    iLIZJ = 03K8.LJFF(iLIZJ, 0, iIntValue2);
                } else {
                    int i2 = height - height2;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    iLIZJ = 03K8.LJFF(iIntValue2 - i2, 0, iIntValue2);
                }
            }
        } else {
            iLIZJ = 0;
        }
        if (this.LLLLII == iIntValue && this.LLLLIIIILLL == iLIZJ) {
            return;
        }
        frameLayout.setPadding(0, iIntValue, 0, iLIZJ);
        this.LLLLII = iIntValue;
        this.LLLLIIIILLL = iLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII(int i, Aweme aweme) {
        if (aweme != null) {
            LJFF(aweme);
        }
        LJIILIIL();
        this.LLLILZLLLI = SystemClock.uptimeMillis();
        this.LLLIZZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C304831IUr(aweme, this, null), 3);
    }

    @Override // X.C1IVA
    public final void Xp(boolean z) {
        this.LLJLLIL = false;
        LJIILL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final int getAwemeType() {
        Aweme awemeLIZLLL = 08Mh.LIZLLL(this.LLJJIJI);
        if (awemeLIZLLL != null) {
            return awemeLIZLLL.getAwemeType();
        }
        return 33;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final int getViewHolderType() {
        return 27;
    }

    public final void jp(07Z4 r5) {
        if (Intrinsics.LJI(r5 != null ? r5.LIZLLL : null, "aweme")) {
            0J4Z.LIZLLL(r5, new 08CA(ViewModelProviders.of(this.LL.LIZJ).get(BottomToastVM.class)), 0L, this.LLJJIJI);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMediaPublish(IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEvent) {
        if (!Intrinsics.LJI(dMRecordMediaPublishEvent.getPhotoSwapScene(), "photo_swap_pong") || dMRecordMediaPublishEvent.getPhotoSwapPairedMsgId() == null) {
            return;
        }
        String photoSwapPairedMsgId = dMRecordMediaPublishEvent.getPhotoSwapPairedMsgId();
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        if (Intrinsics.LJI(photoSwapPairedMsgId, aweme != null ? AwemeBizExtKt.getImMsgId(aweme) : null)) {
            this.LLJLL = false;
            LJIILL();
            06i6.LIZIZ(this.LLJL);
            if (this.LLJZIJLIL) {
                LJIILJJIL();
            } else {
                this.LLL = true;
            }
        }
    }

    @Override // X.C1IVA
    public final void onPause() {
        this.LLJZIJLIL = false;
    }

    @Override // X.C1IVA
    public final void onResume() {
        this.LLJZIJLIL = true;
        if (this.LLL) {
            LJIILJJIL();
            this.LLL = false;
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.C1IVA
    public final void unBind() {
        LJIILIIL();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.C1IVA
    public final Aweme zt() {
        Aweme aweme = this.LLJJJJJIL;
        return aweme == null ? getAweme() : aweme;
    }
}
