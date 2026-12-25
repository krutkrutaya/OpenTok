package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorMaskTouchEventChannel;
import com.bytedance.android.live.liveinteract.api.OnSelfWindowCreatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.InvokeGiftPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3PreviewPanelV2OpenEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestDataSourceOptSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestSkipTouchEventWhenDrawGuessingSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.MultiGuestFixGiftLeakSetting;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.dataChannel.BaseSingleTapEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorFullScreenTapFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutBizConfigNewParamSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutElementLazyInitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutRtlSlotWidthFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestSwitchSpotPassThroughDoubleTapSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import pf.a;
import tikcast.linkmic.common.PosIdentity;
import y8i.f;

/* renamed from: X.0Trx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03910Trx extends ConstraintLayout implements LifecycleOwner {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final C03930Trz LLLIIIL;
    public final DataChannel LL;
    public final WeakReference<C0TiL> LLJJIJI;
    public C0TrZ LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public Pair<String, ? extends Map<EnumC03880Tru, ? extends List<? extends EnumC03900Trw>>> LLJJJ;
    public final 0SIU LLJJJIL;
    public final 0SIb LLJJJJ;
    public final boolean LLJJJJJIL;
    public final MultiGuestDataHolder LLJJJJLIIL;
    public final Integer LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 03zJ LLJL;
    public final 02zH<C0TsB> LLJLIL;
    public final LifecycleRegistry LLJLILLLLZIIL;
    public Map<EnumC03880Tru, ? extends List<? extends C0Ts2>> LLJLL;
    public Map<EnumC03880Tru, ? extends List<? extends C0XZB>> LLJLLIL;
    public boolean LLJLLL;
    public final Map<EnumC03880Tru, Integer> LLJZ;
    public final Map<EnumC03880Tru, AbstractC34100VAa> LLJZIJLIL;
    public final 02zH LLL;
    public final C0Ts5 LLLF;
    public final C0Ts8 LLLFF;
    public final 02zH LLLFFI;
    public final 0SiT LLLFZ;
    public 0rrp LLLI;
    public final 02zH LLLII;
    public long LLLIIII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Trz] */
    static {
        02zt r4 = new 02zt(C03910Trx.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
        LLLIIIL = new InterfaceC03920Try() { // from class: X.0Trz
            @Override // X.InterfaceC03920Try
            public final boolean LIZIZ(MotionEvent motionEvent) {
                return false;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.0Ts7] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.0TsA] */
    public C03910Trx(Context context, DataChannel dataChannel, WeakReference<C0TiL> weakReference, C0TrZ c0TrZ, FrameLayout frameLayout, Pair<String, ? extends Map<EnumC03880Tru, ? extends List<? extends EnumC03900Trw>>> pair, 0SIU r10, 0SIb r11, boolean z, MultiGuestDataHolder multiGuestDataHolder, Integer num) {
        C0TiL c0TiL;
        03nz<C0TiM> r0;
        super(context);
        this.LL = dataChannel;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = c0TrZ;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = pair;
        this.LLJJJIL = r10;
        this.LLJJJJ = r11;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = multiGuestDataHolder;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C16500Ubo());
        03zJ r2 = new 03zJ();
        this.LLJL = r2;
        this.LLJLIL = 02zF.LIZJ(new C16420Ubg(this));
        this.LLJLILLLLZIIL = new LifecycleRegistry(this);
        this.LLJLL = 02y9.LJII();
        this.LLJLLIL = 02y9.LJII();
        this.LLJZ = new LinkedHashMap();
        this.LLJZIJLIL = new LinkedHashMap();
        this.LLL = 02zF.LIZJ(new C38020VPc(this));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        if (050n.LJJ() && MultiGuestLayoutRtlSlotWidthFixSetting.INSTANCE.isEnable()) {
            setLayoutDirection(1);
        }
        if ((C03800Trm.LIZ(0BDo.LIZJ()) || LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue()) && (c0TiL = weakReference.get()) != null && (r0 = c0TiL.LJII()) != null) {
            r2.LIZ(new 0Iud(r0.LJJIIJ().LJJIJLIJ(new 03C7() { // from class: X.0UQh
                /* JADX WARN: Type inference failed for: r4v0, types: [X.0Trx, android.view.View] */
                public final void accept(Object obj) {
                    LinearLayout linearLayout;
                    LinearLayout linearLayout2;
                    00DJ r1;
                    LinearLayout linearLayout3;
                    00DJ r12;
                    LinearLayout linearLayout4;
                    00DJ r13;
                    LinearLayout linearLayout5;
                    00DJ r14;
                    LinearLayout linearLayout6;
                    00DJ r15;
                    LinearLayout linearLayout7;
                    00DJ r16;
                    02xm.LIZ("LayoutBizView@5660.<init>$1");
                    C0TiM c0TiM = (C0TiM) obj;
                    ?? r4 = this.LL;
                    Integer num2 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.TOP_START);
                    00DJ r3 = null;
                    if (num2 != null && (linearLayout7 = (LinearLayout) r4.findViewById(num2.intValue())) != null) {
                        00DJ layoutParams2 = linearLayout7.getLayoutParams();
                        if (layoutParams2 instanceof 00DJ) {
                            r16 = layoutParams2;
                            if (r16 != null) {
                                C03910Trx.m0(r16, c0TiM.LIZ);
                            }
                        } else {
                            r16 = null;
                        }
                        00fM.b6(linearLayout7, r16);
                    }
                    Integer num3 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.TOP_START_SECOND);
                    if (num3 != null && (linearLayout6 = (LinearLayout) r4.findViewById(num3.intValue())) != null) {
                        00DJ layoutParams3 = linearLayout6.getLayoutParams();
                        if (layoutParams3 instanceof 00DJ) {
                            r15 = layoutParams3;
                            if (r15 != null) {
                                C03910Trx.m0(r15, c0TiM.LIZ);
                            }
                        } else {
                            r15 = null;
                        }
                        00fM.b6(linearLayout6, r15);
                    }
                    Integer num4 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.TOP_START_THIRD);
                    if (num4 != null && (linearLayout5 = (LinearLayout) r4.findViewById(num4.intValue())) != null) {
                        00DJ layoutParams4 = linearLayout5.getLayoutParams();
                        if (layoutParams4 instanceof 00DJ) {
                            r14 = layoutParams4;
                            if (r14 != null) {
                                C03910Trx.m0(r14, c0TiM.LIZ);
                            }
                        } else {
                            r14 = null;
                        }
                        00fM.b6(linearLayout5, r14);
                    }
                    Integer num5 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.TOP_END);
                    if (num5 != null && (linearLayout4 = (LinearLayout) r4.findViewById(num5.intValue())) != null) {
                        00DJ layoutParams5 = linearLayout4.getLayoutParams();
                        if (layoutParams5 instanceof 00DJ) {
                            r13 = layoutParams5;
                            if (r13 != null) {
                                C03910Trx.m0(r13, c0TiM.LIZIZ);
                            }
                        } else {
                            r13 = null;
                        }
                        00fM.b6(linearLayout4, r13);
                    }
                    Integer num6 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.BOTTOM_START);
                    if (num6 != null && (linearLayout3 = (LinearLayout) r4.findViewById(num6.intValue())) != null) {
                        00DJ layoutParams6 = linearLayout3.getLayoutParams();
                        if (layoutParams6 instanceof 00DJ) {
                            r12 = layoutParams6;
                            if (r12 != null) {
                                C03910Trx.m0(r12, c0TiM.LIZLLL);
                            }
                        } else {
                            r12 = null;
                        }
                        00fM.b6(linearLayout3, r12);
                    }
                    Integer num7 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.BOTTOM_START_SECOND);
                    if (num7 != null && (linearLayout2 = (LinearLayout) r4.findViewById(num7.intValue())) != null) {
                        00DJ layoutParams7 = linearLayout2.getLayoutParams();
                        if (layoutParams7 instanceof 00DJ) {
                            r1 = layoutParams7;
                            if (r1 != null) {
                                C03910Trx.m0(r1, c0TiM.LIZLLL);
                            }
                        } else {
                            r1 = null;
                        }
                        00fM.b6(linearLayout2, r1);
                    }
                    Integer num8 = (Integer) ((LinkedHashMap) r4.LLJZ).get(EnumC03880Tru.BOTTOM_END);
                    if (num8 != null && (linearLayout = (LinearLayout) r4.findViewById(num8.intValue())) != null) {
                        00DJ layoutParams8 = linearLayout.getLayoutParams();
                        if ((layoutParams8 instanceof 00DJ) && (r3 = layoutParams8) != null) {
                            C03910Trx.m0(r3, c0TiM.LIZJ);
                        }
                        00fM.b6(linearLayout, r3);
                    }
                    02xm.LIZIZ("LayoutBizView@5660.<init>$1");
                }
            })).LJIIZILJ().LJIJJLI());
        }
        if (MultiGuestLayoutElementLazyInitSetting.INSTANCE.isEnable()) {
            this.LLJLLIL = i0((Map) this.LLJJJ.getSecond());
            T();
        } else {
            this.LLJLL = f0((Map) this.LLJJJ.getSecond());
            S();
        }
        this.LLLF = new C0Ts5(new C0Ts6() { // from class: X.0Ts7
            @Override // X.C0Ts6
            public final String LIZ() {
                return this.LIZ.getLayoutBizViewType().getTrackName();
            }

            @Override // X.C0Ts6
            public final boolean LIZIZ() {
                return this.LIZ.getLayoutBizViewType() == EnumC03850Trr.GUEST;
            }
        });
        this.LLLFF = new C0Ts8(getContext(), dataChannel, new C0Ts9() { // from class: X.0TsA
            @Override // X.C0Ts9
            public final String LIZ() {
                return this.LIZ.getLayoutBizViewType().getTrackName();
            }

            @Override // X.C0Ts9
            public final boolean LIZJ() {
                return 0SIJ.LIZ().getDataSource().LIZJ();
            }

            @Override // X.C0Ts9
            public final boolean LIZLLL() {
                return 0BDo.LIZJ();
            }

            @Override // X.C0Ts9
            public final boolean LJ() {
                return this.LIZ.V() || this.LIZ.U();
            }

            @Override // X.C0Ts9
            public final boolean LJFF() {
                return this.LIZ.getLayoutBizViewType() == EnumC03850Trr.ANCHOR;
            }

            @Override // X.C0Ts9
            public final void LJI() {
                this.LIZ.c0();
            }
        });
        this.LLLFFI = 0BDo.LJJJIL(new C23120UmU(this));
        this.LLLFZ = new 0SiT("ZOOM_SERVICE");
        this.LLLII = 02zF.LIZJ(new C18060UeK(this));
    }

    public static void Q(C03910Trx c03910Trx, EnumC03880Tru enumC03880Tru, int i, int i2, int i3, Function1 function1, int i4) {
        int iLIZIZ = i3;
        if ((i4 & 8) != 0) {
            iLIZIZ = (int) 050n.LIZIZ(2.0f);
        }
        c03910Trx.P(enumC03880Tru, i, i2, iLIZIZ, (i4 & 16) == 0 ? 0 : 16, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void d0(C03910Trx c03910Trx, boolean z, boolean z2, int i) {
        String str;
        User userN0;
        0rrp r0;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        PosIdentity posIdentity = c03910Trx.LLJJIJIIJIL.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (userN0 = c03910Trx.n0()) == null) {
            return;
        }
        if (z) {
            Context context = c03910Trx.getContext();
            C0UZW guestFollowAbility = c03910Trx.getGuestFollowAbility();
            DataChannel dataChannel = c03910Trx.LL;
            r0 = new 0rrp(context, guestFollowAbility, userN0, str, dataChannel, "guest_control_popup_panel", C86270XEr.LIZIZ(0BDo.LJI(dataChannel)), 0rbe.V3);
        } else {
            r0 = z2 ? new 0rrp(c03910Trx.getContext(), c03910Trx.getGuestFollowAbility(), userN0, str, c03910Trx.LL, "guest_control_popup_panel", C86270XEr.LIZ(), 0rbe.V3) : new 0rrp(c03910Trx.getContext(), c03910Trx.getGuestFollowAbility(), userN0, str, c03910Trx.LL, (String) null, (C0XUC) null, 224);
        }
        c03910Trx.LLLI = r0;
        r0.LJJLIL(c03910Trx);
    }

    private final C03980Tse getAnchorMaskTouchEventProxy() {
        return (C03980Tse) this.LLLFFI.getValue();
    }

    private final 03nz<Boolean> getCountDownPbShownSubject() {
        return (03nz) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final C0UZW getGuestFollowAbility() {
        return (C0UZW) this.LLLII.getValue();
    }

    private final int getTopUnderBannerWidth() {
        return 0;
    }

    private final C0TeH getZoomService() {
        return (C0TeH) this.LLLFZ.LIZ();
    }

    public static void m0(00DJ r1, C0TiN c0TiN) {
        if (r1 != null) {
            r1.setMarginStart(c0TiN.LIZ);
            ((ViewGroup.MarginLayoutParams) r1).topMargin = c0TiN.LIZIZ;
            r1.setMarginEnd(c0TiN.LIZJ);
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = c0TiN.LIZLLL;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(EnumC03880Tru enumC03880Tru, C19490Ugd c19490Ugd, boolean z, boolean z2, boolean z3) {
        View viewFindViewById;
        00DJ r2;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4 = (Integer) ((LinkedHashMap) this.LLJZ).get(enumC03880Tru);
        if (num4 == null || (viewFindViewById = findViewById(num4.intValue())) == null) {
            return;
        }
        00DJ layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
            return;
        }
        if (z && (num3 = c19490Ugd.LIZ) != null) {
            r2.topToTop = 0;
            r2.topToBottom = -1;
            r2.bottomToTop = -1;
            r2.bottomToBottom = -1;
            ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 0;
            ((ViewGroup.MarginLayoutParams) r2).topMargin = num3.intValue();
        }
        if (z2 && (num2 = c19490Ugd.LIZIZ) != null) {
            r2.startToStart = 0;
            r2.setMarginStart(num2.intValue());
        }
        if (z3 && (num = c19490Ugd.LIZJ) != null) {
            r2.endToEnd = 0;
            r2.endToStart = -1;
            r2.setMarginEnd(num.intValue());
            r2.constrainedWidth = true;
            r2.horizontalBias = 1.0f;
        }
        00fM.U5(viewFindViewById, r2);
    }

    public final void M() {
        String strLJI;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        C0TsB giftExpressionHelperV2;
        if (this.LLJLIL.isInitialized() && (giftExpressionHelperV2 = getGiftExpressionHelperV2()) != null) {
            giftExpressionHelperV2.LIZIZ();
        }
        C03870Trt c03870Trt = C03860Trs.LIZ;
        String identity = this.LLJJIJIIJIL.getIdentity();
        EnumC03850Trr layoutBizViewType = getLayoutBizViewType();
        if (!MultiGuestLayoutBizConfigNewParamSetting.INSTANCE.enable() || identity == null) {
            return;
        }
        try {
            if (identity.length() == 0 || (strLJI = C03860Trs.LJI(identity)) == null || strLJI.length() == 0 || (jSONObjectOptJSONObject = C03860Trs.LIZJ(null).optJSONObject(strLJI)) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(layoutBizViewType.getValue())) == null) {
                return;
            }
            String strLJIIJ = C03860Trs.LJIIJ("topAlign", jSONObjectOptJSONObject2);
            String strLJIIJ2 = C03860Trs.LJIIJ("startAlign", jSONObjectOptJSONObject2);
            String strLJIIJ3 = C03860Trs.LJIIJ("endAlign", jSONObjectOptJSONObject2);
            C0Ts4 c0Ts4 = new C0Ts4(strLJIIJ, strLJIIJ2, strLJIIJ3);
            if ((strLJIIJ == null || strLJIIJ.length() == 0) && ((strLJIIJ2 == null || strLJIIJ2.length() == 0) && (strLJIIJ3 == null || strLJIIJ3.length() == 0))) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLayoutBizViewAlignConfig windowId=");
            sbLIZ.append(identity);
            sbLIZ.append(" config=");
            sbLIZ.append(c0Ts4);
            0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
            C19490Ugd c19490UgdLIZLLL = C19500Uge.LIZLLL(this.LLJJIJIIJIL, this.LLJJJIL.LJJI(), c0Ts4);
            if (c19490UgdLIZLLL == null) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyTopStartAlignIfNeeded identity=");
            sbLIZ2.append(this.LLJJIJIIJIL.getIdentity());
            sbLIZ2.append(" spotId=");
            sbLIZ2.append(this.LLJJIJIIJIL.getSpotId());
            sbLIZ2.append(" offsets=");
            sbLIZ2.append(c19490UgdLIZLLL);
            0NiA.LJ("LayoutBizView", 02y4.LIZIZ(sbLIZ2));
            boolean z = ((LinkedHashMap) this.LLJZ).get(EnumC03880Tru.TOP_START) != null;
            K(EnumC03880Tru.TOP_START, c19490UgdLIZLLL, true, true, false);
            K(EnumC03880Tru.TOP_START_SECOND, c19490UgdLIZLLL, !z, true, false);
            K(EnumC03880Tru.TOP_END, c19490UgdLIZLLL, true, false, true);
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getLayoutBizViewAlignConfig error=");
            sbLIZ3.append(e.getMessage());
            0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public final void O(EnumC03880Tru enumC03880Tru) {
        final boolean z = enumC03880Tru == EnumC03880Tru.FULL_CONTAINER;
        AbstractC34100VAa abstractC34100VAa = new AbstractC34100VAa(this, this, z) { // from class: X.0Ufh
            public final ConstraintLayout LIZJ;
            public final boolean LIZLLL;

            {
                super(this, this);
                this.LIZJ = this;
                this.LIZLLL = z;
            }

            @Override // X.AbstractC34100VAa
            public final void LIZ(int i, View view) {
                00DJ r2 = new 00DJ(-1, -1);
                r2.topToTop = 0;
                r2.bottomToBottom = 0;
                r2.startToStart = 0;
                r2.endToEnd = 0;
                00fM.U5(view, r2);
                if (this.LIZLLL) {
                    this.LIZJ.addView(view, 0);
                } else {
                    this.LIZJ.addView(view);
                }
            }
        };
        this.LLJZIJLIL.put(enumC03880Tru, abstractC34100VAa);
        List<? extends C0XZB> list = this.LLJLLIL.get(enumC03880Tru);
        if (list != null) {
            for (C0XZB c0xzb : list) {
                c0xzb.LLJJJJJIL = abstractC34100VAa;
                c0xzb.LLJJJJ.setCurrentState(Lifecycle.State.STARTED);
                c0xzb.LIZJ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0UQt, X.0VAa, java.lang.Object] */
    public final C12970UQt P(EnumC03880Tru enumC03880Tru, int i, int i2, final int i3, int i4, Function1<? super 00DJ, Unit> function1) {
        final ViewStub viewStub = new ViewStub(getContext());
        viewStub.setId(i);
        viewStub.setInflatedId(i);
        viewStub.setLayoutResource(2131569930);
        boolean z = true;
        if (050n.LJJ() && MultiGuestLayoutRtlSlotWidthFixSetting.INSTANCE.isEnable()) {
            viewStub.setLayoutDirection(1);
        }
        00DJ r1 = new 00DJ(i2, -2);
        function1.invoke(r1);
        00fM.W5(viewStub, r1);
        this.LLJZ.put(enumC03880Tru, Integer.valueOf(i));
        addView(viewStub);
        if (!C03800Trm.LIZ(0BDo.LIZJ()) || (enumC03880Tru != EnumC03880Tru.BOTTOM_START && enumC03880Tru != EnumC03880Tru.BOTTOM_START_SECOND && enumC03880Tru != EnumC03880Tru.BOTTOM_END)) {
            z = false;
        }
        final C18210UeZ c18210UeZ = new C18210UeZ(i4, z, this, enumC03880Tru);
        ?? r4 = new AbstractC34100VAa(viewStub, this, this, i3, c18210UeZ) { // from class: X.0UQt
            public final ViewStub LIZJ;
            public final int LIZLLL;
            public final Function1<LinearLayout, Unit> LJ;
            public LinearLayout LJFF;

            {
                super(this, this);
                this.LIZJ = viewStub;
                this.LIZLLL = i3;
                this.LJ = c18210UeZ;
            }

            @Override // X.AbstractC34100VAa
            public final void LIZ(int i5, View view) {
                Integer num;
                00DJ r12;
                LinearLayout linearLayout = this.LJFF;
                if (linearLayout == null) {
                    linearLayout = (LinearLayout) 00fM.LJLJLLL(this.LIZJ);
                    if (050n.LJJ()) {
                        linearLayout.setLayoutDirection(1);
                        if (MultiGuestLayoutRtlSlotWidthFixSetting.INSTANCE.isEnable()) {
                            00DJ layoutParams = linearLayout.getLayoutParams();
                            if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
                                if (((ViewGroup.MarginLayoutParams) r12).width == 0 && r12.constrainedWidth) {
                                    ((ViewGroup.MarginLayoutParams) r12).width = -2;
                                    r12.horizontalBias = 0.0f;
                                }
                                r12.resolveLayoutDirection(linearLayout.getLayoutDirection());
                                00fM.b6(linearLayout, r12);
                            }
                        }
                    }
                    Function1<LinearLayout, Unit> function12 = this.LJ;
                    if (function12 != null) {
                        function12.invoke(linearLayout);
                    }
                    this.LJFF = linearLayout;
                }
                view.setTag(2131397931, Integer.valueOf(i5));
                int childCount = linearLayout.getChildCount();
                int i6 = 0;
                while (i6 < childCount) {
                    Object tag = linearLayout.getChildAt(i6).getTag(2131397931);
                    if (((!(tag instanceof Integer) || (num = (Integer) tag) == null) ? Integer.MAX_VALUE : num.intValue()) > i5) {
                        break;
                    } else {
                        i6++;
                    }
                }
                linearLayout.addView(view, i6);
                int childCount2 = linearLayout.getChildCount();
                int i7 = 0;
                while (i7 < childCount2) {
                    0H7a.LJLJLLL(i7 == 0 ? 0 : this.LIZLLL, linearLayout.getChildAt(i7));
                    i7++;
                }
            }

            @Override // X.AbstractC34100VAa
            public final void LIZIZ(View view) {
                LinearLayout linearLayout = this.LJFF;
                if (linearLayout != null) {
                    00fM.LJJJLIIL(view, linearLayout);
                    int childCount = linearLayout.getChildCount();
                    int i5 = 0;
                    while (i5 < childCount) {
                        0H7a.LJLJLLL(i5 == 0 ? 0 : this.LIZLLL, linearLayout.getChildAt(i5));
                        i5++;
                    }
                }
            }
        };
        this.LLJZIJLIL.put(enumC03880Tru, r4);
        List<? extends C0XZB> list = this.LLJLLIL.get(enumC03880Tru);
        if (list != null) {
            for (C0XZB c0xzb : list) {
                c0xzb.LLJJJJJIL = r4;
                c0xzb.LLJJJJ.setCurrentState(Lifecycle.State.STARTED);
                c0xzb.LIZJ();
            }
        }
        return r4;
    }

    public final void R(List<C0Ts2> list, Function1<? super C0Ts2, Boolean> function1) {
        C0Ts2 c0Ts2;
        Iterator<T> it2 = this.LLJLLIL.values().iterator();
        while (it2.hasNext()) {
            for (C0XZB c0xzb : (List) it2.next()) {
                if ((c0xzb instanceof C0XZO) && (c0Ts2 = ((C0XZO) c0xzb).LLJJJJLIIL) != null && ((Boolean) function1.invoke(c0Ts2)).booleanValue()) {
                    ArrayList arrayList = (ArrayList) list;
                    if (!arrayList.contains(c0Ts2)) {
                        arrayList.add(c0Ts2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x08e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S() {
        /*
            Method dump skipped, instructions count: 2361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03910Trx.S():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.0Trx, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.0Trx] */
    public final void T() {
        Integer numValueOf;
        Integer numValueOf2 = null;
        C03910Trx c03910Trx = this;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint((ViewGroup) c03910Trx, (View) null);
        c03910Trx.removeAllViews();
        ((LinkedHashMap) c03910Trx.LLJZ).clear();
        ((LinkedHashMap) c03910Trx.LLJZIJLIL).clear();
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru = EnumC03880Tru.FULL_CONTAINER;
        if (map.get(enumC03880Tru) != null && (!r0.isEmpty())) {
            c03910Trx.O(enumC03880Tru);
        }
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map2 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru2 = EnumC03880Tru.TOP_START;
        List<? extends C0XZB> list = map2.get(enumC03880Tru2);
        Integer numValueOf3 = (list == null || !(list.isEmpty() ^ true)) ? null : Integer.valueOf(ViewGroup.generateViewId());
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map3 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru3 = EnumC03880Tru.TOP_END;
        List<? extends C0XZB> list2 = map3.get(enumC03880Tru3);
        Integer numValueOf4 = (list2 == null || !(list2.isEmpty() ^ true)) ? null : Integer.valueOf(ViewGroup.generateViewId());
        if (numValueOf3 != null) {
            Q(c03910Trx, enumC03880Tru2, numValueOf3.intValue(), -2, 0, new C0URK(numValueOf4, c03910Trx), 24);
        }
        03KJ r0 = new 03KJ();
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map4 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru4 = EnumC03880Tru.TOP_START_SECOND;
        if (map4.get(enumC03880Tru4) != null && (!r3.isEmpty())) {
            Integer numValueOf5 = Integer.valueOf(ViewGroup.generateViewId());
            r0.element = numValueOf5;
            Q(c03910Trx, enumC03880Tru4, numValueOf5.intValue(), -2, 0, new C0US9(numValueOf3, c03910Trx), 24);
        }
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map5 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru5 = EnumC03880Tru.TOP_START_THIRD;
        if (map5.get(enumC03880Tru5) != null && (!r2.isEmpty())) {
            Q(c03910Trx, enumC03880Tru5, ViewGroup.generateViewId(), -2, 0, new C0UQT(r0, c03910Trx), 24);
        }
        int iLIZIZ = (int) 050n.LIZIZ(4.0f);
        int iLIZLLL = C0Tr7.LIZLLL();
        int iLIZIZ2 = (int) 050n.LIZIZ(12.0f);
        int iLIZIZ3 = (int) 050n.LIZIZ(6.0f);
        List<? extends C0XZB> list3 = c03910Trx.LLJLLIL.get(EnumC03880Tru.TOP_UNDER_BANNER_END);
        Integer numValueOf6 = (list3 == null || !(list3.isEmpty() ^ true)) ? null : Integer.valueOf(ViewGroup.generateViewId());
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map6 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru6 = EnumC03880Tru.TOP_UNDER_BANNER;
        if (map6.get(enumC03880Tru6) == null || !(!r8.isEmpty())) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(ViewGroup.generateViewId());
            Q(c03910Trx, enumC03880Tru6, numValueOf.intValue(), numValueOf6 != null ? -2 : c03910Trx.getTopUnderBannerWidth(), iLIZIZ, new C17750Udp(iLIZLLL, iLIZIZ2, numValueOf6, c03910Trx), 16);
        }
        if (numValueOf6 != null) {
            c03910Trx.P(EnumC03880Tru.TOP_UNDER_BANNER_END, numValueOf6.intValue(), -2, iLIZIZ, 8388629, new C26270UrZ(iLIZLLL, iLIZIZ2));
        }
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map7 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru7 = EnumC03880Tru.TOP_UNDER_BANNER_SECOND;
        if (map7.get(enumC03880Tru7) != null && (!r8.isEmpty())) {
            if (numValueOf != null) {
                numValueOf6 = numValueOf;
            }
            Q(c03910Trx, enumC03880Tru7, ViewGroup.generateViewId(), c03910Trx.getTopUnderBannerWidth(), iLIZIZ, new C21460Ujo(numValueOf6, iLIZIZ3, iLIZLLL, iLIZIZ2, c03910Trx), 16);
        }
        if (numValueOf4 != null) {
            int iIntValue = numValueOf4.intValue();
            C0UU3 c0uu3 = new C0UU3(c03910Trx);
            c03910Trx = c03910Trx;
            Q(c03910Trx, enumC03880Tru3, iIntValue, -2, 0, c0uu3, 24);
        }
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map8 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru8 = EnumC03880Tru.BOTTOM_START;
        List<? extends C0XZB> list4 = map8.get(enumC03880Tru8);
        Integer numValueOf7 = (list4 == null || !(list4.isEmpty() ^ true)) ? null : Integer.valueOf(ViewGroup.generateViewId());
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map9 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru9 = EnumC03880Tru.BOTTOM_START_SECOND;
        List<? extends C0XZB> list5 = map9.get(enumC03880Tru9);
        Integer numValueOf8 = (list5 == null || !(list5.isEmpty() ^ true)) ? null : Integer.valueOf(ViewGroup.generateViewId());
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map10 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru10 = EnumC03880Tru.BOTTOM_END;
        if (map10.get(enumC03880Tru10) != null && (!r5.isEmpty())) {
            numValueOf2 = Integer.valueOf(ViewGroup.generateViewId());
        }
        boolean z = 050n.LJJ() && MultiGuestLayoutRtlSlotWidthFixSetting.INSTANCE.isEnable();
        if (numValueOf7 != null) {
            Q(c03910Trx, enumC03880Tru8, numValueOf7.intValue(), z ? -2 : 0, 0, new C0URL(numValueOf2, c03910Trx), 24);
        }
        if (numValueOf8 != null) {
            int i = z ? -2 : 0;
            int iIntValue2 = numValueOf8.intValue();
            C13120URi c13120URi = new C13120URi(z, numValueOf7, c03910Trx);
            c03910Trx = c03910Trx;
            Q(c03910Trx, enumC03880Tru9, iIntValue2, i, 0, c13120URi, 24);
        }
        if (numValueOf2 != null) {
            int iIntValue3 = numValueOf2.intValue();
            C0US8 c0us8 = new C0US8(numValueOf7, c03910Trx);
            c03910Trx = c03910Trx;
            Q(c03910Trx, enumC03880Tru10, iIntValue3, -2, 0, c0us8, 24);
        }
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map11 = c03910Trx.LLJLLIL;
        EnumC03880Tru enumC03880Tru11 = EnumC03880Tru.FULL_OVERLAY;
        if (map11.get(enumC03880Tru11) != null && (!r0.isEmpty())) {
            c03910Trx.O(enumC03880Tru11);
        }
        c03910Trx.M();
    }

    public final boolean U() {
        List<PosIdentity> listLIZ;
        List<PosIdentity> listLIZ2;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        Boolean boolValueOf = null;
        if (!C0TdC.LIZ(7)) {
            if (this.LLJJJIL.LJJ() != 2) {
                C0TeH zoomService = getZoomService();
                if (!0H7a.LJJJJI(zoomService != null ? Boolean.valueOf(zoomService.LJIIIZ()) : null)) {
                    C0TeH zoomService2 = getZoomService();
                    if (zoomService2 != null && (listLIZ = zoomService2.LIZ()) != null) {
                        boolValueOf = Boolean.valueOf(!listLIZ.isEmpty());
                    }
                    if (!0H7a.LJJJJI(boolValueOf)) {
                        return false;
                    }
                }
            }
            return true;
        }
        if (this.LLJJJIL.LJJIJIIJI() || this.LLJJJIL.LJJ() != 2) {
            C0TeH zoomService3 = getZoomService();
            if (!0H7a.LJJJJI(zoomService3 != null ? Boolean.valueOf(zoomService3.LJIIIZ()) : null)) {
                C0TeH zoomService4 = getZoomService();
                if (zoomService4 != null && (listLIZ2 = zoomService4.LIZ()) != null) {
                    boolValueOf = Boolean.valueOf(!listLIZ2.isEmpty());
                }
                if (!0H7a.LJJJJI(boolValueOf)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean V() {
        int size = this.LLJJJIL.LJJI().size();
        if (MultiGuestDataSourceOptSetting.INSTANCE.getValue()) {
            int iLJJ = this.LLJJJIL.LJJ();
            if (iLJJ != 4 && iLJJ != 3) {
                return false;
            }
        } else if (!04jJ.LIZJ(IInteractService.class).yq0()) {
            return false;
        }
        if (this.LLJJJIL.LJJ() != 4 && size <= 1) {
            C0TeH zoomService = getZoomService();
            if (!0H7a.LJJJJI(zoomService != null ? Boolean.valueOf(zoomService.LIZLLL()) : null)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean X() {
        /*
            r6 = this;
            X.0SIU r0 = r6.LLJJJIL
            int r0 = r0.LJJ()
            r5 = 0
            r4 = 1
            if (r0 == r4) goto L22
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            r1 = 7
            boolean r0 = X.C0TdC.LIZ(r1)
            if (r0 == 0) goto L87
            X.0SIU r0 = r6.LLJJJIL
            int r0 = r0.getPanelLayoutType()
            if (r0 != r1) goto L87
        L22:
            boolean r0 = X.0BDo.LIZJ()
            boolean r0 = X.C0TeD.LIZ(r0)
            if (r0 == 0) goto L87
            X.0TrZ r2 = r6.LLJJIJIIJIL
            X.0SIU r1 = r6.LLJJJIL
            android.content.Context r0 = r6.getContext()
            boolean r0 = X.C03760Tri.LIZIZ(r2, r1, r0, r4)
            if (r0 != 0) goto L87
            r3 = 1
        L3b:
            X.0SIU r0 = r6.LLJJJIL
            int r0 = r0.getPanelLayoutType()
            if (r0 == r4) goto L85
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r6.LLJJJJLIIL
            if (r0 != 0) goto L4d
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJJII()
            if (r0 == 0) goto L85
        L4d:
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = r0.LIZIZ()
            if (r0 == 0) goto L85
            int r1 = r0.showAvailableSpot
            r0 = 3
            if (r1 != r0) goto L85
            r2 = 1
        L59:
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.0J9T.LIZLLL()
            int r0 = r0.getGuestCount()
            if (r0 <= 0) goto L83
            r1 = 1
        L64:
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutBizViewClickInterceptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutBizViewClickInterceptSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L7c
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L7b
        L7a:
            r5 = 1
        L7b:
            return r5
        L7c:
            if (r3 != 0) goto L7a
            if (r2 != 0) goto L7a
            if (r1 == 0) goto L7b
            goto L7a
        L83:
            r1 = 0
            goto L64
        L85:
            r2 = 0
            goto L59
        L87:
            r3 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03910Trx.X():boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z() {
        String str;
        User userN0;
        String str2;
        String str3;
        0PqQ r1 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r1.getClass();
        if (0PqQ.LJIJJ(userLJIIL)) {
            LiveMode liveMode = (LiveMode) this.LL.fY(LiveModeChannel.class);
            if (liveMode == null || 0Hot.LJ(liveMode) || !0rrP.LIZ()) {
                PosIdentity posIdentity = this.LLJJIJIIJIL.getPosIdentity();
                if (posIdentity != null && posIdentity.type == 1 && (str3 = posIdentity.value) != null) {
                    this.LL.L90(InvokeGiftPanelEvent.class, new 0rk7(n0(), str3, "anchor_link_guest"));
                }
            } else {
                d0(this, false, false, 3);
            }
        } else {
            LiveMode liveMode2 = (LiveMode) this.LL.fY(LiveModeChannel.class);
            if (liveMode2 == null || 0Hot.LJ(liveMode2) || !0PqQ.LJIIIIZZ() || !04jJ.LIZJ(IUserManageService.class).j70() || !0rrP.LIZIZ() || ((userN0 = n0()) != null && userN0.getId() == UserService.getInstance().user().getCurrentUserId())) {
                User userN02 = n0();
                if (userN02 == null || userN02.getId() != UserService.getInstance().user().getCurrentUserId()) {
                    PosIdentity posIdentity2 = this.LLJJIJIIJIL.getPosIdentity();
                    if (posIdentity2 != null && posIdentity2.type == 1 && (str = posIdentity2.value) != null) {
                        this.LL.L90(InvokeGiftPanelEvent.class, new 0rk7(n0(), str, "anchor_link_guest"));
                    }
                } else if (0BDo.LJJJJLL(this.LL)) {
                    d0(this, true, false, 2);
                } else {
                    this.LL.L90(MultiGuestV3PreviewPanelV2OpenEvent.class, new 0rKO((0rKC) null, "selfie_window", "link_management_pannel"));
                }
            } else {
                PosIdentity posIdentity3 = this.LLJJIJIIJIL.getPosIdentity();
                if (posIdentity3 != null && posIdentity3.type == 1 && (str2 = posIdentity3.value) != null) {
                    User userN03 = n0();
                    0rrp r2 = userN03 != null ? new 0rrp(getContext(), getGuestFollowAbility(), userN03, str2, this.LL, (String) null, (C0XUC) null, 224) : null;
                    this.LLLI = r2;
                    if (r2 != null) {
                        r2.LJJLIL(this);
                    }
                }
            }
        }
        User userN04 = n0();
        C0UR8.LIZ(userN04 != null ? Long.valueOf(userN04.getId()) : null);
        C0Ts5 c0Ts5 = this.LLLF;
        if (c0Ts5.LIZ()) {
            String strLIZ = c0Ts5.LIZ.LIZ();
            long j = c0Ts5.LIZIZ;
            C0UR8.LIZIZ(j <= 0 ? -1 : (int) (SystemClock.elapsedRealtime() - j), "single_click", strLIZ);
        }
    }

    public final boolean a0() {
        return MultiGuestSwitchSpotPassThroughDoubleTapSetting.INSTANCE.isEnable() && 0BDo.LIZJ() && C0TeD.LIZ(0BDo.LIZJ()) && X();
    }

    public final void c0() {
        String str;
        0SAb r1;
        C0TfV c0TfVLIZ;
        LinkListUser linkListUser;
        PosIdentity posIdentity = this.LLJJIJIIJIL.getPosIdentity();
        if (posIdentity != null) {
            User user = null;
            if (posIdentity.type != 1 || (str = posIdentity.value) == null) {
                return;
            }
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if ((objLJIIIZ instanceof 0SAb) && (r1 = (0SAb) objLJIIIZ) != null && (c0TfVLIZ = r1.LIZ()) != null && (linkListUser = (LinkListUser) c0TfVLIZ.LJ(str)) != null) {
                user = linkListUser.user;
            }
            Room room = (Room) this.LL.fY(RoomChannel.class);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (room != null && jElapsedRealtime - this.LLLIIII > ViewConfiguration.getDoubleTapTimeout()) {
                this.LLLIIII = jElapsedRealtime;
                0rRI.LIZIZ(user != null, room, str, this.LL, 0BDo.LIZJ());
            }
            15bg r2 = new 15bg(user);
            0PqQ.LIZ.getClass();
            r2.LJI = 0PqQ.LJJIJL();
            r2.LJII = C16910UcT.LIZ();
            r2.LIZJ = "anchor_link_guest";
            this.LL.L90(SendGiftEvent.class, r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJJIL
            r5 = 0
            if (r0 == 0) goto L6
            return r5
        L6:
            X.0Ts5 r3 = r6.LLLF
            boolean r0 = r3.LIZ()
            r2 = 1
            if (r0 == 0) goto L1e
            if (r7 == 0) goto L1e
            int r1 = r7.getActionMasked()
            if (r1 == r2) goto L6e
            r0 = 3
            if (r1 != r0) goto L1e
            r0 = 0
            r3.LIZIZ = r0
        L1e:
            boolean r4 = super/*android.view.ViewGroup*/.dispatchTouchEvent(r7)
            X.0Ts8 r3 = r6.LLLFF
            r3.getClass()
            boolean r0 = X.C03990Tsf.LIZ()
            if (r0 == 0) goto L59
            X.0SKM r0 = r3.LJFF
            if (r0 != 0) goto L5a
            if (r7 == 0) goto L5a
            int r0 = r7.getActionMasked()
            if (r0 != 0) goto L5a
            if (r4 != 0) goto L5c
            android.view.View r0 = r3.LJ
            if (r0 == 0) goto L59
            r3.LIZ(r0)
            java.lang.Integer r0 = r3.LIZJ()
            if (r0 == 0) goto L59
            int r1 = r0.intValue()
            X.0SKM r0 = r3.LJFF
            if (r0 == 0) goto L59
            r3.LJI = r2
            X.0Ukv r0 = r3.LIZIZ()
            r0.LIZ(r7, r1)
        L59:
            return r4
        L5a:
            if (r4 == 0) goto L59
        L5c:
            if (r7 == 0) goto L59
            int r0 = r7.getActionMasked()
            if (r0 != 0) goto L59
            r3.LJI = r5
            X.0Ukv r0 = r3.LIZLLL
            if (r0 == 0) goto L59
            r0.LIZIZ()
            return r4
        L6e:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r3.LIZIZ = r0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03910Trx.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x006b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0028 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<X.EnumC03880Tru, java.util.List<X.C0Ts2>> f0(java.util.Map<X.EnumC03880Tru, ? extends java.util.List<? extends X.EnumC03900Trw>> r19) {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03910Trx.f0(java.util.Map):java.util.Map");
    }

    public final List<C0Ts2> getAllBottomElements() {
        ArrayList arrayList = new ArrayList();
        List<? extends C0Ts2> list = this.LLJLL.get(EnumC03880Tru.BOTTOM_START);
        if (list != null) {
            arrayList.addAll(list);
        }
        List<? extends C0Ts2> list2 = this.LLJLL.get(EnumC03880Tru.BOTTOM_START_SECOND);
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        List<? extends C0Ts2> list3 = this.LLJLL.get(EnumC03880Tru.BOTTOM_END);
        if (list3 != null) {
            arrayList.addAll(list3);
        }
        return arrayList;
    }

    public final List<C0Ts2> getAllElements() {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<EnumC03880Tru, ? extends List<? extends C0Ts2>>> it2 = this.LLJLL.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.addAll(it2.next().getValue());
        }
        if (MultiGuestLayoutElementLazyInitSetting.INSTANCE.isEnable()) {
            R(arrayList, new C0VM9());
        }
        return arrayList;
    }

    public final C0TsB getGiftExpressionHelperV2() {
        return (C0TsB) this.LLJLIL.getValue();
    }

    public final EnumC03850Trr getLayoutBizViewType() {
        C0TrZ c0TrZ = this.LLJJIJIIJIL;
        if (c0TrZ.LLJJLIIIJLLLLLLLZ) {
            return EnumC03850Trr.ANCHOR;
        }
        PosIdentity posIdentity = c0TrZ.getPosIdentity();
        if (posIdentity != null && posIdentity.type == 1) {
            return EnumC03850Trr.GUEST;
        }
        PosIdentity posIdentity2 = this.LLJJIJIIJIL.getPosIdentity();
        return (posIdentity2 == null || posIdentity2.type != 2) ? EnumC03850Trr.NO_GUEST : EnumC03850Trr.CONTENT;
    }

    public final ViewOnLayoutChangeListenerC38010VPb getLayoutChangeListener() {
        return (ViewOnLayoutChangeListenerC38010VPb) this.LLL.getValue();
    }

    public Lifecycle getLifecycle() {
        return this.LLJLILLLLZIIL;
    }

    public final Map<EnumC03880Tru, Integer> getLinearLayoutMap() {
        return 02y9.LJIJJLI(this.LLJZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        r12.LLJJJIL = r1;
        r2.add(r12);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0076 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<X.EnumC03880Tru, java.util.List<X.C0XZB>> i0(java.util.Map<X.EnumC03880Tru, ? extends java.util.List<? extends X.EnumC03900Trw>> r21) {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03910Trx.i0(java.util.Map):java.util.Map");
    }

    public final void k0() {
        this.LLJLLL = false;
        Map<EnumC03880Tru, ? extends List<? extends C0XZB>> map = this.LLJLLIL;
        this.LLJLLIL = 02y9.LJII();
        ((LinkedHashMap) this.LLJZIJLIL).clear();
        Iterator<T> it2 = map.values().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) it2.next()).iterator();
            while (it3.hasNext()) {
                ((C0XZB) it3.next()).LJFF();
            }
        }
    }

    public final User n0() {
        String str;
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        03nz<List<C03810Trn>> r0;
        List list;
        C03810Trn c03810Trn;
        PosIdentity posIdentity = this.LLJJIJIIJIL.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (c0TiL = this.LLJJIJI.get()) == null || (c03830TrpLJFF = c0TiL.LJFF(str, false, false)) == null || (r0 = c03830TrpLJFF.LJ) == null || (list = (List) r0.LLF()) == null || (c03810Trn = (C03810Trn) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return c03810Trn.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        this.LLJLILLLLZIIL.setCurrentState(Lifecycle.State.STARTED);
        if (050n.LJJ()) {
            setLayoutDirection(1);
        }
        Integer num = null;
        if (getLayoutBizViewType() == EnumC03850Trr.ANCHOR) {
            if (this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ && this.LLJJJIL.getPanelLayoutType() == 1) {
                06Q7.LIZIZ("LayoutBizView_onAttachedToWindow", "don't need attach gift expression helper v2 in full screen");
            } else {
                C0TsB giftExpressionHelperV2 = getGiftExpressionHelperV2();
                if (giftExpressionHelperV2 != null) {
                    Iterator<Map.Entry<EnumC03880Tru, ? extends List<? extends C0Ts2>>> it2 = this.LLJLL.entrySet().iterator();
                    loop0: while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Map.Entry<EnumC03880Tru, ? extends List<? extends C0Ts2>> next = it2.next();
                        EnumC03880Tru key = next.getKey();
                        List<? extends C0Ts2> value = next.getValue();
                        if (!value.isEmpty()) {
                            Iterator<T> it3 = value.iterator();
                            while (it3.hasNext()) {
                                if (((C0Ts2) it3.next()).getElementType() == EnumC03900Trw.HOST_TAG) {
                                    num = (Integer) ((LinkedHashMap) this.LLJZ).get(key);
                                    break loop0;
                                }
                            }
                        }
                    }
                    giftExpressionHelperV2.LIZLLL(num);
                }
            }
            this.LL.Pz1(MultiGuestAnchorMaskTouchEventChannel.class, getAnchorMaskTouchEventProxy());
            C0Ts8 c0Ts8 = this.LLLFF;
            c0Ts8.getClass();
            if (C03990Tsf.LIZ() && c0Ts8.LIZJ.LJFF()) {
                c0Ts8.LIZ(this);
            }
            this.LL.Qa3(this, BaseSingleTapEvent.class, new C12880UQk(this));
            return;
        }
        if (getLayoutBizViewType() == EnumC03850Trr.GUEST) {
            if (this.LLJJIJIIJIL.LLJL) {
                this.LL.Ua3(OnSelfWindowCreatedEvent.class);
            }
            C0TsB giftExpressionHelperV22 = getGiftExpressionHelperV2();
            if (giftExpressionHelperV22 != null) {
                Iterator<Map.Entry<EnumC03880Tru, ? extends List<? extends C0Ts2>>> it4 = this.LLJLL.entrySet().iterator();
                loop2: while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Map.Entry<EnumC03880Tru, ? extends List<? extends C0Ts2>> next2 = it4.next();
                    EnumC03880Tru key2 = next2.getKey();
                    List<? extends C0Ts2> value2 = next2.getValue();
                    if (!value2.isEmpty()) {
                        Iterator<T> it5 = value2.iterator();
                        while (it5.hasNext()) {
                            if (((C0Ts2) it5.next()).getElementType() == EnumC03900Trw.SCORE) {
                                num = (Integer) ((LinkedHashMap) this.LLJZ).get(key2);
                                break loop2;
                            }
                        }
                    }
                }
                giftExpressionHelperV22.LIZLLL(num);
            }
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0V6O
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    0PqQ.LIZ.getClass();
                    if (0PqQ.LJJI()) {
                        return;
                    }
                    this.LL.Z();
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        C0TsB giftExpressionHelperV2;
        C22150Ukv c22150Ukv;
        if (this.LLJLILLLLZIIL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = this.LLJLILLLLZIIL.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                this.LLJLILLLLZIIL.setCurrentState(state);
            }
        }
        EnumC03850Trr layoutBizViewType = getLayoutBizViewType();
        EnumC03850Trr enumC03850Trr = EnumC03850Trr.ANCHOR;
        if (layoutBizViewType == enumC03850Trr) {
            C0TsB giftExpressionHelperV22 = getGiftExpressionHelperV2();
            if (giftExpressionHelperV22 != null) {
                giftExpressionHelperV22.LJIIIIZZ();
            }
        } else if (getLayoutBizViewType() == EnumC03850Trr.GUEST) {
            C0TsB giftExpressionHelperV23 = getGiftExpressionHelperV2();
            if (giftExpressionHelperV23 != null) {
                giftExpressionHelperV23.LJIIIIZZ();
            }
        } else if (MultiGuestFixGiftLeakSetting.INSTANCE.getValue() && (giftExpressionHelperV2 = getGiftExpressionHelperV2()) != null) {
            giftExpressionHelperV2.LJIIIIZZ();
        }
        if (getLayoutBizViewType() == enumC03850Trr) {
            this.LL.Pz1(MultiGuestAnchorMaskTouchEventChannel.class, LLLIIIL);
        } else {
            0rrp r0 = this.LLLI;
            if (r0 != null) {
                r0.dismiss();
            }
        }
        C0Ts8 c0Ts8 = this.LLLFF;
        0SKM r1 = c0Ts8.LJFF;
        if (r1 != null) {
            r1.LLZLI(c0Ts8.LJIIIIZZ);
        }
        c0Ts8.LJFF = null;
        c0Ts8.LJ = null;
        c0Ts8.LJI = false;
        if (C03990Tsf.LIZ() && (c22150Ukv = c0Ts8.LIZLLL) != null) {
            c22150Ukv.LIZIZ();
            c22150Ukv.LJIILIIL = 0L;
        }
        C0Ts5 c0Ts5 = this.LLLF;
        if (c0Ts5.LIZ()) {
            c0Ts5.LIZIZ = 0L;
        }
        this.LLJL.LJ();
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getLayoutBizViewType() != EnumC03850Trr.ANCHOR) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        if (MultiGuestSkipTouchEventWhenDrawGuessingSetting.INSTANCE.enable() && 04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LL)) {
            return false;
        }
        if (MultiGuestAnchorFullScreenTapFixSetting.INSTANCE.enable() && 0SIJ.LIZ().getDataSource().LIZJ()) {
            return false;
        }
        if (a0()) {
            if (!0BDo.LIZJ() || !C0Tr7.LJ()) {
                return false;
            }
        } else {
            if (!0BDo.LIZJ()) {
                return false;
            }
            if (!C0Tr7.LJ() && (!C0TeD.LIZ(0BDo.LIZJ()) || !X())) {
                return false;
            }
        }
        if (motionEvent != null && motionEvent.getAction() == 1) {
            d0(this, false, true, 1);
            C0Ts8 c0Ts8 = this.LLLFF;
            c0Ts8.getClass();
            if (C03990Tsf.LIZ()) {
                Integer numLIZIZ = C03990Tsf.LIZIZ();
                C0UR8.LIZIZ(numLIZIZ != null ? numLIZIZ.intValue() : -1, "single_click", c0Ts8.LIZJ.LIZ());
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeAllViews() {
        if (C03800Trm.LIZ(0BDo.LIZJ())) {
            try {
                Iterator it2 = new 01vC(this).iterator();
                while (it2.hasNext()) {
                    ((View) it2.next()).removeOnLayoutChangeListener(getLayoutChangeListener());
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeAllViews e:");
                sbLIZ.append(th.getMessage());
                0NiA.LJIIIIZZ("LayoutBizView", 02y4.LIZIZ(sbLIZ));
            }
        }
        super/*android.view.ViewGroup*/.removeAllViews();
    }

    public final void setEndToEndIfNeeded(00DJ r2) {
        r2.endToEnd = 0;
    }

    public final void setMockPreparingGuest$liveinteract_impl_release(boolean z) {
        this.LLJLLL = z;
    }
}
