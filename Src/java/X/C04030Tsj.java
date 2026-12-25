package X;

import android.animation.Animator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixCapsuleGuideRepeatSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeatUiOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04030Tsj extends C0Ts2 implements InterfaceC04020Tsi {
    public static final /* synthetic */ int LLLFZ = 0;
    public final DataChannel LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Animator LLJL;
    public C99670Xmf LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public ImageView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public final List<Function0<Unit>> LLLF;
    public final 0rvl LLLFF;
    public final 02zH LLLFFI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04030Tsj(Context context, DataChannel dataChannel, C0TrZ c0TrZ) {
        super(context, dataChannel, c0TrZ, null);
        0rvl r3 = null;
        this.LLJJJJLIIL = dataChannel;
        this.LLJLILLLLZIIL = 0BDo.LJJJIL(new C0V5D(this));
        this.LLLF = new ArrayList();
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 != null && !0H7a.LJIJI(dataChannel2) && LinkMicSeatUiOptSetting.isEnabled()) {
            r3 = new 0rvl(dataChannel2, new 0rv3(true));
        }
        this.LLLFF = r3;
        this.LLLFFI = 0BDo.LJJJIL(new C0XZU(this));
    }

    private final Function1<Boolean, Unit> getLimitObserver() {
        return (Function1) this.LLLFFI.getValue();
    }

    private final int getPos() {
        return C0XDH.LJ(getWindow().getPosIdentity());
    }

    private final C04050Tsl getViewModel() {
        return (C04050Tsl) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047 A[PHI: r1
  0x0047: PHI (r1v2 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v7 java.lang.Integer) binds: [B:23:0x0071, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Integer getVoiceAvatarDiameter() {
        /*
            r3 = this;
            android.widget.ImageView r0 = r3.LLJLL
            r2 = 0
            if (r0 != 0) goto L12
            r0 = 2131372118(0x7f0a2856, float:1.836429E38)
            android.view.View r0 = r3.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            if (r0 == 0) goto L2b
            r3.LLJLL = r0
        L12:
            if (r0 == 0) goto L2d
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L2d
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L2b:
            r0 = r2
            goto L12
        L2d:
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L61
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L61
            int r0 = r1.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L61
        L47:
            int r0 = r1.intValue()
            float r1 = (float) r0
            java.lang.String r0 = X.0NkB.LJFF()
            float r0 = X.0NkB.LIZJ(r0)
            float r1 = r1 * r0
            int r0 = (int) r1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L74
            return r1
        L61:
            X.0TrZ r0 = r3.getWindow()
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L74
            goto L47
        L74:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04030Tsj.getVoiceAvatarDiameter():java.lang.Integer");
    }

    private final void setGuidanceInfo(C99670Xmf c99670Xmf) {
        this.LLJLIL = c99670Xmf;
        getViewModel().LIZ(c99670Xmf);
    }

    @Override // X.InterfaceC04020Tsi
    public final InterfaceC31050UzH LIZIZ(C18050UeJ c18050UeJ) {
        String idStr;
        if (this.LLL == null) {
            ViewStub viewStub = (ViewStub) findViewById(2131362841);
            this.LLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(2131372152);
            if (viewFindViewById != null) {
                this.LLJZ = viewFindViewById;
            } else {
                viewFindViewById = null;
            }
        }
        View view = this.LLL;
        if (viewFindViewById == null || view == null) {
            return null;
        }
        Animator animator = this.LLJL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJL = null;
        c18050UeJ.LJII = new Pair<>(Integer.valueOf(getWindow().getWidth()), Integer.valueOf(getWindow().getHeight()));
        if (this.LLJLIL != null) {
            User user = c18050UeJ.LIZ;
            if (user == null || (idStr = user.getIdStr()) == null) {
                idStr = "0";
            }
            0rwh.LJIIL(idStr, "guest_apply_anchor", "anchor_invite_guest");
            if (LinkMicFixCapsuleGuideRepeatSetting.INSTANCE.enable()) {
                LJII();
            }
        }
        view.setTag(c18050UeJ);
        0rwJ r2 = new 0rwJ(c18050UeJ);
        Integer voiceAvatarDiameter = getVoiceAvatarDiameter();
        if (voiceAvatarDiameter != null) {
            Integer numValueOf = Integer.valueOf(voiceAvatarDiameter.intValue());
            r2.LJII = numValueOf.intValue() > 0 ? numValueOf : null;
        }
        C27350UtJ c27350UtJ = new C27350UtJ(viewFindViewById, view);
        c27350UtJ.LIZJ = r2;
        return c27350UtJ.LIZ();
    }

    @Override // X.InterfaceC04020Tsi
    public final void LJFF(C13100URg c13100URg) {
        ((ArrayList) this.LLLF).add(c13100URg);
    }

    public final void LJII() {
        setGuidanceInfo(null);
        LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04030Tsj.LJIIL():void");
    }

    public final void LJIILIIL(boolean z, boolean z2, String str, User user) {
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = (z && z2) ? str : null;
        Animator animator = this.LLJL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJL = null;
        getViewModel().LJ(z, z2, user, str, new C36930VKx(this), null);
        0rvl r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void LJIILJJIL(C18800UfW c18800UfW, boolean z) {
        Animator animator = this.LLJL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJL = null;
        getViewModel().LIZLLL(c18800UfW, z, new C0V7U(this), null);
    }

    public final void LJIILL(C99670Xmf c99670Xmf) {
        getViewModel().LIZJ();
        setGuidanceInfo(c99670Xmf);
        LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04030Tsj.LJIILLIIL():void");
    }

    @Override // X.C0Ts2
    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Ts2
    public EnumC03900Trw getElementType() {
        return EnumC03900Trw.VOICE_NO_GUEST;
    }

    @Override // X.C0Ts2
    public Integer getLayoutId() {
        return 2131570032;
    }

    public Integer getUiPos() {
        Integer numValueOf = Integer.valueOf(getPos());
        if (numValueOf.intValue() == Integer.MAX_VALUE) {
            return null;
        }
        return numValueOf;
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        View view;
        super.onAttachedToWindow();
        06Q7.LIZIZ("VoiceNoGuestBizViewElement", "onAttachedToWindow");
        getViewModel().LIZIZ(this);
        0H7a.LJLJI(1500L, this, new C36940VKy(new C46290Vil(this)));
        Object parent = getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            0BDo.LJJJJL(view, new Runnable() { // from class: X.0Uiz
                public final void LIZ() {
                    View view2;
                    ViewGroup.LayoutParams layoutParamsLJ;
                    View viewFindViewById;
                    06Q7.LIZIZ("VoiceNoGuestBizViewElement", "safePost");
                    Object parent2 = this.LL.getParent();
                    if (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) {
                        return;
                    }
                    C04030Tsj c04030Tsj = this.LL;
                    if (!view2.isAttachedToWindow() || view2.getWidth() <= 0) {
                        return;
                    }
                    06Q7.LIZIZ("VoiceNoGuestBizViewElement", "updateUi");
                    int width = view2.getWidth();
                    c04030Tsj.getClass();
                    int iLIZJ = (int) (width * 0NkB.LIZJ(0NkB.LJFF()));
                    int i = (int) (iLIZJ * 0.375f);
                    ImageView imageView = c04030Tsj.LLJLL;
                    if (imageView != null) {
                        layoutParamsLJ = 0NkB.LJ(imageView);
                        if (layoutParamsLJ == null && iLIZJ == layoutParamsLJ.width && iLIZJ == layoutParamsLJ.height) {
                            return;
                        } else {
                            0NkB.LJIIZILJ(iLIZJ, iLIZJ, imageView);
                        }
                    } else {
                        imageView = (ImageView) c04030Tsj.findViewById(2131372118);
                        if (imageView != null) {
                            c04030Tsj.LLJLL = imageView;
                            layoutParamsLJ = 0NkB.LJ(imageView);
                            if (layoutParamsLJ == null) {
                            }
                            0NkB.LJIIZILJ(iLIZJ, iLIZJ, imageView);
                        }
                    }
                    View viewFindViewById2 = c04030Tsj.LLJLLIL;
                    if (viewFindViewById2 != null) {
                        0NkB.LJIIZILJ(iLIZJ, iLIZJ, viewFindViewById2);
                    } else {
                        viewFindViewById2 = c04030Tsj.findViewById(2131385892);
                        if (viewFindViewById2 != null) {
                            c04030Tsj.LLJLLIL = viewFindViewById2;
                            0NkB.LJIIZILJ(iLIZJ, iLIZJ, viewFindViewById2);
                        }
                    }
                    View viewFindViewById3 = c04030Tsj.LLJLLL;
                    if (viewFindViewById3 != null) {
                        0NkB.LJIIZILJ(iLIZJ, iLIZJ, viewFindViewById3);
                    } else {
                        viewFindViewById3 = c04030Tsj.findViewById(2131385893);
                        if (viewFindViewById3 != null) {
                            c04030Tsj.LLJLLL = viewFindViewById3;
                            0NkB.LJIIZILJ(iLIZJ, iLIZJ, viewFindViewById3);
                        }
                    }
                    View viewFindViewById4 = c04030Tsj.LLJZ;
                    if (viewFindViewById4 != null) {
                        0NkB.LJIIZILJ(i, i, viewFindViewById4);
                    } else {
                        viewFindViewById4 = c04030Tsj.findViewById(2131372152);
                        if (viewFindViewById4 != null) {
                            c04030Tsj.LLJZ = viewFindViewById4;
                            0NkB.LJIIZILJ(i, i, viewFindViewById4);
                        }
                    }
                    View view3 = c04030Tsj.LLJZIJLIL;
                    if (view3 != null && (viewFindViewById = view3.findViewById(2131402608)) != null) {
                        0NkB.LJIIZILJ(iLIZJ, iLIZJ, viewFindViewById);
                    }
                    0rvl r0 = c04030Tsj.LLLFF;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VoiceNoGuestBizViewElement@3224.onAttachedToWindow$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VoiceNoGuestBizViewElement@3224.onAttachedToWindow$2");
                    }
                    02xm.LIZIZ("VoiceNoGuestBizViewElement@3224.onAttachedToWindow$2");
                }
            });
        }
        0rvl r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ(this, this);
            return;
        }
        if (C04090Tsp.LIZ(getDataChannel())) {
            05CD.LIZJ(this);
            setAlpha(0.5f);
        }
        getDataChannel().Qa3(this, IsViewerLimitedStatusChannel.class, getLimitObserver());
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        06Q7.LIZIZ("VoiceNoGuestBizViewElement", "onDetachedFromWindow");
        getViewModel().onDetach();
        0rvl r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZJ = null;
        }
        Iterator<Function0<Unit>> it2 = this.LLLF.iterator();
        while (it2.hasNext()) {
            it2.next().invoke();
        }
        ((ArrayList) this.LLLF).clear();
    }
}
