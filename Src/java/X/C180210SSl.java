package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.android.live.gift.GiftDialogStatusChangeEvent;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.api.HostGuestListChangeEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiCoHostFollowGuideEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayStateEvent;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.comp.api.gameanchor.ScreenRecordWidgetPosition;
import com.bytedance.android.livesdk.dataChannel.BarrierWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.CommentComboTrayVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.GiftTrayPositionChangeEvent;
import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarShowChannel;
import com.bytedance.android.livesdk.dataChannel.LivePlayContainerViewHeightChangedEvent;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightRefreshChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenVerticalShrinkChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateStickerPositionEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dataChannel.WatchFocusWidgetVisibility;
import com.bytedance.android.livesdk.layer.LiveFixPadMultiGuestPsHeightSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSDKCohostWithGuestProtect;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAnchorEcomPinInPublicScreen;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveFoldPublicScreenHeightFixSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveWatcherEcomPinInPublicScreen;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0SSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180210SSl extends 0PZ6 {
    public final Context LLJJIJIL;
    public final 039F<Integer, Boolean, Boolean, Boolean, Boolean, Unit> LLJJJ;
    public final Function1<Boolean, Unit> LLJJJIL;
    public final Function1<Boolean, Unit> LLJJJJ;
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public final C180260SSq LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public C0S89 LLLF;
    public int LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public final int LLLIILIL;
    public int LLLIL;
    public final int LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public ConstraintProperty LLLIZZ;
    public boolean LLLJ;
    public final ViewOnLayoutChangeListenerC180320SSw LLLJIL;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0SSw] */
    public C180210SSl(final 0N8X r3, Context context, C180220SSm c180220SSm, C180230SSn c180230SSn, C180240SSo c180240SSo, C180250SSp c180250SSp) {
        super(2131377421, r3);
        this.LLJJIJIL = context;
        this.LLJJJ = c180220SSm;
        this.LLJJJIL = c180230SSn;
        this.LLJJJJ = c180240SSo;
        this.LLJJJJJIL = c180250SSp;
        this.LLJJJJLIIL = new C180260SSq(r3);
        this.LLJLLIL = C180270SSr.LIZ;
        this.LLLFFI = 048Z.LIZ(new 0P95(r3));
        this.LLLFZ = 048Z.LIZ(new C180280SSs(r3));
        this.LLLI = 048Z.LIZ(new C180290SSt(r3));
        this.LLLII = 048Z.LIZ(new C180300SSu(r3));
        this.LLLIIII = 02zF.LIZJ(new C180310SSv(this));
        this.LLLIIIIL = (int) 050n.LIZIZ(100.0f);
        this.LLLIILIL = (int) 050n.LIZIZ(201.0f);
        this.LLLILZ = context.getResources().getDimensionPixelSize(2131298662);
        this.LLLILZJ = -1;
        this.LLLJIL = new View.OnLayoutChangeListener() { // from class: X.0SSw
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                HandlerHook.viewPost(view, new 0PUh(this.LL, r3, i4));
            }
        };
        Boolean bool = (Boolean) r3.getDataChannel().fY(UserIsAnchorChannel.class);
        final boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        addSceneObserver(new DataChannelSceneObserver<Integer, ScreenRecordWidgetPosition>() { // from class: X.0SSx
            {
                super(true);
            }

            public final Class<ScreenRecordWidgetPosition> getType() {
                return ScreenRecordWidgetPosition.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                int iIntValue = ((Number) obj).intValue();
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLLIL = iIntValue;
                c180210SSl.LJIILIIL(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, CommentPinWidgetVisibility>() { // from class: X.0SSy
            {
                super(true);
            }

            public final Class<CommentPinWidgetVisibility> getType() {
                return CommentPinWidgetVisibility.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLJLLL = zBooleanValue2;
                if (c180210SSl.LJII()) {
                    this.LIZ.LIZJ(true);
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, BarrierWidgetVisibility>() { // from class: X.0SSz
            {
                super(true);
            }

            public final Class<BarrierWidgetVisibility> getType() {
                return BarrierWidgetVisibility.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                this.LIZ.LLL = ((Boolean) obj).booleanValue();
                if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Pw2()) {
                    C180210SSl c180210SSl = this.LIZ;
                    c180210SSl.LIZIZ(c180210SSl.LLJJJJLIIL.LJII || c180210SSl.LLJJL, false);
                }
                float f = C180270SSr.LIZ;
                if (C180270SSr.LIZJ(layeredElementContext.getDataChannel())) {
                    this.LIZ.LIZIZ(true, true);
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, CommentComboTrayVisibilityChannel>() { // from class: X.0ST0
            {
                super(true);
            }

            public final Class<CommentComboTrayVisibilityChannel> getType() {
                return CommentComboTrayVisibilityChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLJZ = zBooleanValue2;
                if (c180210SSl.LJII()) {
                    this.LIZ.LIZJ(true);
                }
            }
        });
        if (!r3.isAnchor()) {
            addSceneObserver(new DataChannelSceneObserver<Boolean, WatchFocusWidgetVisibility>() { // from class: X.0ST1
                {
                    super(true);
                }

                public final Class<WatchFocusWidgetVisibility> getType() {
                    return WatchFocusWidgetVisibility.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                    boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                    C180210SSl c180210SSl = this.LIZ;
                    c180210SSl.LLJZIJLIL = zBooleanValue2;
                    if (c180210SSl.LJII()) {
                        this.LIZ.LIZJ(true);
                    }
                }
            });
        }
        addSceneObserver(new DataChannelSceneObserver<Boolean, GiftTrayPositionChangeEvent>() { // from class: X.0ST2
            {
                super(true);
            }

            public final Class<GiftTrayPositionChangeEvent> getType() {
                return GiftTrayPositionChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (LiveMultiGuestGiftTrayOptSetting.INSTANCE.isOptimizeMultiGuest()) {
                    this.LIZ.LLLJ = zBooleanValue2;
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0s6q, GiftDialogHeightChannel>() { // from class: X.0ST3
            {
                super(true);
            }

            public final Class<GiftDialogHeightChannel> getType() {
                return GiftDialogHeightChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                int iLIZ = ((0s6q) obj).LIZ();
                C180210SSl c180210SSl = this.LIZ;
                if (c180210SSl.LLJL != iLIZ) {
                    ((0PZ6) c180210SSl).LL.getDataChannel().L90(GiftDialogStatusChangeEvent.class, Boolean.TRUE);
                }
                C180210SSl c180210SSl2 = this.LIZ;
                c180210SSl2.LLJL = iLIZ;
                boolean z = c180210SSl2.LLJJJJLIIL.LJII;
                if (z || c180210SSl2.LLJJL) {
                    if (iLIZ == 0) {
                        c180210SSl2.LIZJ(true);
                        return;
                    }
                    int i = c180210SSl2.LLLILZJ + ((0PZ6) c180210SSl2).LL.LJIIIZ;
                    if (!z || c180210SSl2.LLJJL || i <= iLIZ) {
                        c180210SSl2.LIZJ(false);
                    } else {
                        c180210SSl2.LIZJ(true);
                    }
                }
            }
        });
        addSceneObserver(new 0P98(this));
        addSceneObserver(new 0P99(this));
        addSceneObserver(new DataChannelSceneObserver<Integer, LivePlayContainerViewHeightChangedEvent>() { // from class: X.0ST4
            {
                super(true);
            }

            public final Class<LivePlayContainerViewHeightChangedEvent> getType() {
                return LivePlayContainerViewHeightChangedEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException, Resources.NotFoundException {
                ((Number) obj).intValue();
                C180210SSl c180210SSl = this.LIZ;
                C180260SSq c180260SSq = c180210SSl.LLJJJJLIIL;
                C0S89 c0s89 = c180260SSq.LJI;
                if (c0s89 != null) {
                    c180260SSq.LIZ(c0s89, false, C180210SSl.LJIIJ(), false, c180210SSl.LLJLILLLLZIIL);
                    c180210SSl.LJIILIIL(constraintProperty);
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, BattleBonusTaskShowChannel>() { // from class: X.0ST5
            {
                super(true);
            }

            public final Class<BattleBonusTaskShowChannel> getType() {
                return BattleBonusTaskShowChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException, Resources.NotFoundException {
                int dimensionPixelSize = ((Boolean) obj).booleanValue() ? layeredElementContext.getContext().getResources().getDimensionPixelSize(2131298184) : 0;
                C180210SSl c180210SSl = this.LIZ;
                if (dimensionPixelSize != c180210SSl.LLJLILLLLZIIL) {
                    c180210SSl.LLJLILLLLZIIL = dimensionPixelSize;
                    C180260SSq c180260SSq = c180210SSl.LLJJJJLIIL;
                    C0S89 c0s89 = c180260SSq.LJI;
                    if (c0s89 != null) {
                        c180260SSq.LIZ(c0s89, false, C180210SSl.LJIIJ(), false, c180210SSl.LLJLILLLLZIIL);
                        c180210SSl.LJIILIIL(constraintProperty);
                    }
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<List<? extends 0VN8>, HostGuestListChangeEvent>() { // from class: X.0ST6
            {
                super(true);
            }

            public final Class<HostGuestListChangeEvent> getType() {
                return HostGuestListChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException, Resources.NotFoundException {
                boolean z = !04jJ.LIZJ(IInteractService.class).q53().isEmpty();
                C180210SSl c180210SSl = this.LIZ;
                if (c180210SSl.LLJLL != z) {
                    c180210SSl.LLJLL = z;
                    C180260SSq c180260SSq = c180210SSl.LLJJJJLIIL;
                    C0S89 c0s89 = c180260SSq.LJI;
                    if (c0s89 != null) {
                        c180260SSq.LIZ(c0s89, false, C180210SSl.LJIIJ(), false, c180210SSl.LLJLILLLLZIIL);
                        c180210SSl.LJIILIIL(constraintProperty);
                    }
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel>() { // from class: X.0ST7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<MultiLiveRTCLayoutChannel> getType() {
                return MultiLiveRTCLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                boolean z;
                0Tst r11 = (0Tst) obj;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("type: ");
                sbLIZ.append(r11.LIZ);
                sbLIZ.append(", guestCount: ");
                sbLIZ.append(r11.LIZIZ);
                sbLIZ.append(", btmEmptyViewHeight: ");
                sbLIZ.append(r11.LIZJ);
                sbLIZ.append(", guestWindowWidth: ");
                sbLIZ.append(r11.LIZLLL);
                06Q7.LIZIZ("InteractiveZoneBottomGroupTop", C753602y4.LIZIZ(sbLIZ));
                0J9p r1 = r11.LIZ;
                int value = 0;
                boolean z2 = r1 == 0J9p.GRID_FIX || (r1 == 0J9p.GRID && r11.LIZIZ > 0);
                C180210SSl c180210SSl = this.LIZ;
                if (z2 || (0PKQ.LIZJ() && !(LiveFixPadMultiGuestPsHeightSetting.INSTANCE.getValue() && r11.LIZ == 0J9p.NORMAL))) {
                    C180210SSl c180210SSl2 = this.LIZ;
                    int i = r11.LIZIZ;
                    int iLIZIZ = (int) C169320RuM.LIZIZ(c180210SSl2.LJFF());
                    if (0PKQ.LIZJ()) {
                        iLIZIZ = 240;
                    } else {
                        int i2 = 0Tsv.LIZ[r11.LIZ.ordinal()];
                        if (i2 == 1) {
                            iLIZIZ = i > 0 ? C180210SSl.LJIIIIZZ(r11.LIZJ) : (int) C169320RuM.LIZIZ(c180210SSl2.LJFF());
                        } else if (i2 != 2) {
                            iLIZIZ = (int) C169320RuM.LIZIZ(c180210SSl2.LJFF());
                        } else if (r11.LIZIZ > 0) {
                            iLIZIZ = C180210SSl.LJIIIIZZ(r11.LIZJ);
                        }
                    }
                    c180210SSl2.LLLIIIIL = (int) 050n.LIZIZ(iLIZIZ);
                    z = true;
                } else {
                    z = false;
                }
                c180210SSl.LLJJL = z;
                C180210SSl c180210SSl3 = this.LIZ;
                0J9p r12 = r11.LIZ;
                c180210SSl3.LLJJLIIIJLLLLLLLZ = r12 == 0J9p.FLOATING_FIX || (r12 == 0J9p.FLOATING && r11.LIZIZ > 0);
                DataChannel dataChannel = layeredElementContext.getDataChannel();
                C0SUH c0suh = new C0SUH();
                C180210SSl c180210SSl4 = this.LIZ;
                if (c180210SSl4.LLJJL) {
                    c0suh.LIZ = r11.LIZIZ > 4;
                    c0suh.LIZIZ = C0SUI.MULTI_GRID;
                    c0suh.LIZJ = c180210SSl4.LLLIIIIL;
                } else if (c180210SSl4.LLJJLIIIJLLLLLLLZ) {
                    c0suh.LIZIZ = C0SUI.MULTI_PANEL;
                    c0suh.LIZJ = c180210SSl4.LJFF();
                } else {
                    c0suh.LIZIZ = C0SUI.NORMAL;
                    c0suh.LIZJ = c180210SSl4.LJFF();
                }
                dataChannel.Zk0(C0SUG.class, c0suh);
                this.LIZ.LJIILIIL(constraintProperty);
                C180210SSl c180210SSl5 = this.LIZ;
                0HBw r13 = zBooleanValue ? 0HBw.ANCHOR : 0HBw.ROOM;
                if (c180210SSl5.LLJJL) {
                    value = 0Tsx.LINK_GRID.getValue();
                } else if (c180210SSl5.LLJJLIIIJLLLLLLLZ) {
                    value = 0Tsx.LINK_PANEL.getValue();
                }
                C180210SSl.LJIILL(r13, Integer.valueOf(value));
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, PublicScreenHeightRefreshChannel>() { // from class: X.0ST8
            {
                super(true);
            }

            public final Class<PublicScreenHeightRefreshChannel> getType() {
                return PublicScreenHeightRefreshChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                this.LIZ.LLLIIIL = (int) 050n.LIZIZ(((Boolean) obj).booleanValue() ? MultiGuestMiniGameSetting.INSTANCE.getValue().commentAreaHeight : 0);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("PublicScreenHeightRefreshChannel heightDp=");
                sbLIZ.append(this.LIZ.LJFF());
                06Q7.LIZIZ("InteractiveZoneBottomGroupTop", C753602y4.LIZIZ(sbLIZ));
                this.LIZ.LJIILIIL(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0Xma, VoiceChatLayoutChannel>() { // from class: X.0ST9
            {
                super(true);
            }

            public final Class<VoiceChatLayoutChannel> getType() {
                return VoiceChatLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLJJL = true;
                c180210SSl.LLLIIIIL = (int) 050n.LIZIZ(0PKQ.LIZJ() ? 240 : C180210SSl.LJIIIIZZ(((0Xma) obj).LIZ));
                this.LIZ.LJIILIIL(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0Xma, VoiceChatLayoutChannel>() { // from class: X.0STA
            {
                super(true);
            }

            public final Class<VoiceChatLayoutChannel> getType() {
                return VoiceChatLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLJJL = true;
                c180210SSl.LLLIIIIL = (int) 050n.LIZIZ(0PKQ.LIZJ() ? 240 : C180210SSl.LJIIIIZZ(((0Xma) obj).LIZ));
                this.LIZ.LJIILIIL(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<C0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.0STB
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<LinkCrossRoomStateChangeEvent> getType() {
                return LinkCrossRoomStateChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException, Resources.NotFoundException {
                C0S89 c0s89 = (C0S89) obj;
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLLF = c0s89;
                boolean zLIZ = c180210SSl.LLJJJJLIIL.LIZ(c0s89, false, C180210SSl.LJIIJ(), false, this.LIZ.LLJLILLLLZIIL);
                if (this.LIZ.LLJJJJLIIL.LIZIZ) {
                    DataChannel dataChannel = layeredElementContext.getDataChannel();
                    C0SUH c0suh = new C0SUH();
                    C180210SSl c180210SSl2 = this.LIZ;
                    c0suh.LIZIZ = C0SUI.COHOST;
                    c0suh.LIZJ = c180210SSl2.LLJJJJLIIL.LJIIJ;
                    dataChannel.Zk0(C0SUG.class, c0suh);
                    C180210SSl c180210SSl3 = this.LIZ;
                    0HBw r1 = zBooleanValue ? 0HBw.ANCHOR : 0HBw.ROOM;
                    Integer numValueOf = Integer.valueOf(0Tsx.LINK_GRID.getValue());
                    c180210SSl3.getClass();
                    C180210SSl.LJIILL(r1, numValueOf);
                } else {
                    layeredElementContext.getDataChannel().Zk0(C0SUG.class, new C0SUH());
                    C180210SSl c180210SSl4 = this.LIZ;
                    0HBw r12 = zBooleanValue ? 0HBw.ANCHOR : 0HBw.ROOM;
                    Integer numValueOf2 = Integer.valueOf(0Tsx.NORMAL.getValue());
                    c180210SSl4.getClass();
                    C180210SSl.LJIILL(r12, numValueOf2);
                }
                if (zLIZ) {
                    this.LIZ.LJIILIIL(constraintProperty);
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<C1Eq2, MatchGiftTrayStateEvent>() { // from class: X.0STC
            {
                super(true);
            }

            public final Class<MatchGiftTrayStateEvent> getType() {
                return MatchGiftTrayStateEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException, Resources.NotFoundException {
                C180210SSl c180210SSl;
                C180260SSq c180260SSq;
                C0S89 c0s89;
                if (((C1Eq2) obj).LIZ != C1Eq0.END || (c0s89 = (c180260SSq = (c180210SSl = this.LIZ).LLJJJJLIIL).LJI) == null) {
                    return;
                }
                c180260SSq.LIZ(c0s89, true, true, false, c180210SSl.LLJLILLLLZIIL);
                c180210SSl.LJIILIIL(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, MultiCoHostFollowGuideEvent>() { // from class: X.0STD
            {
                super(true);
            }

            public final Class<MultiCoHostFollowGuideEvent> getType() {
                return MultiCoHostFollowGuideEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException, Resources.NotFoundException {
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C180210SSl c180210SSl = this.LIZ;
                C180260SSq c180260SSq = c180210SSl.LLJJJJLIIL;
                C0S89 c0s89 = c180260SSq.LJI;
                if (c0s89 != null) {
                    if (zBooleanValue2) {
                        c180260SSq.LIZ(c0s89, true, true, true, c180210SSl.LLJLILLLLZIIL);
                    } else {
                        c180260SSq.LIZ(c0s89, false, C180210SSl.LJIIJ(), false, c180210SSl.LLJLILLLLZIIL);
                    }
                    c180210SSl.LJIILIIL(constraintProperty);
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, InteractiveTopBarShowChannel>() { // from class: X.0STE
            {
                super(true);
            }

            public final Class<InteractiveTopBarShowChannel> getType() {
                return InteractiveTopBarShowChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C180210SSl c180210SSl = this.LIZ;
                c180210SSl.LLJLIL = zBooleanValue2;
                if (!((0PZ6) c180210SSl).LL.isAnchor()) {
                    c180210SSl.LIZJ(c180210SSl.LLJJJJLIIL.LJII || c180210SSl.LLJJL);
                }
                this.LIZ.LJIILIIL(constraintProperty);
            }
        });
        if (zBooleanValue ? LiveAnchorEcomPinInPublicScreen.INSTANCE.getValue() : LiveWatcherEcomPinInPublicScreen.INSTANCE.getValue()) {
            addSceneObserver(new 1KdK(this));
        }
        ElementSpecImplKt.onAttach(this, new 1KdJ(this, r3));
    }

    public static int LJIIIIZZ(int i) {
        return Math.max(100, (((int) 050n.LJJI(i)) - ((int) 050n.LJJI(050n.LJIIIZ(2131298878)))) - 8);
    }

    public static boolean LJIIJ() {
        if (LinkMicSDKCohostWithGuestProtect.INSTANCE.enable()) {
            return true;
        }
        ILiveMatchService iLiveMatchService = (ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iLiveMatchService.VW1() != EnumC156000RXi.MATCH_TYPE_1V1) {
            return (iLiveMatchService.S10() && iInteractServiceLIZJ.nT().size() == 2) ? false : true;
        }
        return false;
    }

    public static void LJIILL(0HBw r7, Object obj) {
        04jJ.LIZJ(ILiveDecisionService.class).Jb(r7, "in_layout_style", obj, 0JK3.EPI.getGroupName(), false);
    }

    public final void LIZIZ(boolean z, boolean z2) throws Resources.NotFoundException {
        if (LJIIIZ() == null) {
            return;
        }
        if (this.LLJLIL) {
            ConstraintProperty constraintPropertyLJIIIZ = LJIIIZ();
            if (constraintPropertyLJIIIZ != null) {
                this.LLJJJIL.invoke(Boolean.TRUE);
                View viewFindViewById = ((0PZ6) this).LL.getContainer().findViewById(2131377417);
                int dimensionPixelSize = this.LLL ? this.LLJJIJIL.getResources().getDimensionPixelSize(2131298829) : 0;
                if (viewFindViewById != null) {
                    constraintPropertyLJIIIZ.connect(3, 2131377417, 4, dimensionPixelSize);
                } else {
                    constraintPropertyLJIIIZ.connect(3, 2131377415, 3, dimensionPixelSize + ((int) 050n.LIZIZ(42.0f)));
                }
                constraintPropertyLJIIIZ.visibility(0);
                return;
            }
            return;
        }
        int dimensionPixelSize2 = this.LLJJIJIL.getResources().getDimensionPixelSize(2131298829);
        float f = C180270SSr.LIZ;
        if (C180270SSr.LIZLLL(((0PZ6) this).LL.getDataChannel())) {
            dimensionPixelSize2 -= ((0PZ6) this).LL.LJFF;
        }
        if (C180270SSr.LIZJ(((0PZ6) this).LL.getDataChannel()) && !this.LLL) {
            dimensionPixelSize2 = 0;
        }
        if (!z || LJII() || C180270SSr.LIZ(((0PZ6) this).LL.getDataChannel())) {
            ConstraintProperty constraintPropertyLJIIIZ2 = LJIIIZ();
            if (constraintPropertyLJIIIZ2 != null) {
                constraintPropertyLJIIIZ2.visibility(8);
            }
            this.LLJJJIL.invoke(Boolean.FALSE);
        } else {
            ConstraintProperty constraintPropertyLJIIIZ3 = LJIIIZ();
            if (constraintPropertyLJIIIZ3 != null) {
                constraintPropertyLJIIIZ3.visibility(0);
            }
            this.LLJJJIL.invoke(Boolean.TRUE);
        }
        if (!z2) {
            ConstraintProperty constraintPropertyLJIIIZ4 = LJIIIZ();
            if (constraintPropertyLJIIIZ4 != null) {
                constraintPropertyLJIIIZ4.connect(3, 2131377421, 4, dimensionPixelSize2);
                constraintPropertyLJIIIZ4.apply();
                return;
            }
            return;
        }
        ConstraintProperty constraintPropertyLJIIIZ5 = LJIIIZ();
        int iMargin = constraintPropertyLJIIIZ5 != null ? constraintPropertyLJIIIZ5.margin(3) : 0;
        ((ValueAnimator) this.LLLIIII.getValue()).cancel();
        ValueAnimator valueAnimator = (ValueAnimator) this.LLLIIII.getValue();
        valueAnimator.setIntValues(iMargin, dimensionPixelSize2);
        valueAnimator.start();
    }

    public final void LIZJ(boolean z) throws Resources.NotFoundException {
        LIZIZ(z, false);
        if (this.LLJLIL) {
            View viewFindViewById = ((0PZ6) this).LL.getContainer().findViewById(2131377417);
            if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById);
            }
            ConstraintProperty constraintPropertyFindConstraintPropertyIfAttached = ((0PZ6) this).LL.findConstraintPropertyIfAttached(2131393030);
            if (constraintPropertyFindConstraintPropertyIfAttached != null) {
                constraintPropertyFindConstraintPropertyIfAttached.removeConstraints(3);
                constraintPropertyFindConstraintPropertyIfAttached.removeConstraints(4);
                if (viewFindViewById != null) {
                    constraintPropertyFindConstraintPropertyIfAttached.connect(3, 2131377417, 4, 0);
                    return;
                } else {
                    constraintPropertyFindConstraintPropertyIfAttached.connect(3, 2131377415, 3, (int) 050n.LIZIZ(42.0f));
                    return;
                }
            }
            return;
        }
        ConstraintProperty constraintPropertyFindConstraintPropertyIfAttached2 = ((0PZ6) this).LL.findConstraintPropertyIfAttached(2131393030);
        if (constraintPropertyFindConstraintPropertyIfAttached2 != null) {
            constraintPropertyFindConstraintPropertyIfAttached2.removeConstraints(3);
            constraintPropertyFindConstraintPropertyIfAttached2.removeConstraints(4);
            if (!z) {
                constraintPropertyFindConstraintPropertyIfAttached2.connect(4, 2131368046, 3, (this.LLJL > 0 ? this.LLJLILLLLZIIL : 0) + this.LLJJIJIL.getResources().getDimensionPixelSize(2131298578));
                constraintPropertyFindConstraintPropertyIfAttached2.goneMargin(4, 0);
            } else if (!LJII()) {
                float f = C180270SSr.LIZ;
                if (!C180270SSr.LIZ(((0PZ6) this).LL.getDataChannel())) {
                    constraintPropertyFindConstraintPropertyIfAttached2.connect(3, 2131377421, 3, 0);
                } else if (this.LLJJJJLIIL.LJII) {
                    constraintPropertyFindConstraintPropertyIfAttached2.connect(4, 2131401786, 4, this.LLLFF + ((0PZ6) this).LL.LIZLLL);
                } else {
                    constraintPropertyFindConstraintPropertyIfAttached2.connect(4, 2131377421, 3, ((0PZ6) this).LL.LIZLLL);
                }
            } else if (this.LLJLLL || this.LLJZ || this.LLJZIJLIL) {
                constraintPropertyFindConstraintPropertyIfAttached2.connect(4, 2131393031, 3, ((0PZ6) this).LL.LIZLLL);
            } else if (this.LLJJJJLIIL.LJII) {
                C0S89 c0s89 = this.LLLF;
                constraintPropertyFindConstraintPropertyIfAttached2.connect(4, 2131401786, 4, c0s89 != null ? 1KTh.LIZ(c0s89, ((0PZ6) this).LL) + ((0PZ6) this).LL.LIZLLL : ((0PZ6) this).LL.LIZLLL);
            } else {
                constraintPropertyFindConstraintPropertyIfAttached2.connect(4, 2131377429, 4, ((0PZ6) this).LL.LIZLLL);
            }
            constraintPropertyFindConstraintPropertyIfAttached2.apply();
        }
    }

    public final void LIZLLL(int i, boolean z) {
        if (((0PZ6) this).LL.isAnchor()) {
            return;
        }
        boolean z2 = ((float) i) < this.LLJLLIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("currentDistance = ");
        sbLIZ.append(i);
        sbLIZ.append(" threshold =");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(", isVideoHorizontal=");
        sbLIZ.append(z);
        sbLIZ.append(", isLessThanMinHeight=");
        sbLIZ.append(z2);
        sbLIZ.append(", publicScreenHeightInsufficient=");
        sbLIZ.append(LJII());
        06Q7.LIZIZ("BottomSectionHeight", C753602y4.LIZIZ(sbLIZ));
        if (!z) {
            if (LJII()) {
                ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenHeightInsufficient.class, Boolean.FALSE);
                LJIIL();
                return;
            }
            return;
        }
        if (z2) {
            ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenHeightInsufficient.class, Boolean.TRUE);
            LJIIL();
        } else if (LJII()) {
            ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenHeightInsufficient.class, Boolean.FALSE);
            LJIIL();
        }
    }

    public final void LJ(ConstraintProperty constraintProperty) throws Resources.NotFoundException {
        Boolean bool = (Boolean) ((0PZ6) this).LL.getDataChannel().fY(UserIsAnchorChannel.class);
        if (((bool != null ? bool.booleanValue() : false) ? LiveAnchorEcomPinInPublicScreen.INSTANCE.getValue() : LiveWatcherEcomPinInPublicScreen.INSTANCE.getValue()) && 0PFA.LIZ()) {
            constraintProperty.connect(4, 2131397032, 3, LJI());
        } else {
            constraintProperty.connect(4, 2131377422, 3, LJI());
        }
        LIZLLL(LJI(), false);
        LJIILJJIL(false);
        ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenVerticalShrinkChannel.class, Boolean.FALSE);
    }

    public final int LJFF() {
        int i = this.LLLIIIL;
        return i > 0 ? i : 04jJ.LIZJ(IHostPad.class).isPad() ? C0SSI.LJIIIIZZ(((0PZ6) this).LL.isAnchor()) : C0SSI.LJIIIIZZ(((0PZ6) this).LL.isAnchor());
    }

    public final int LJI() {
        if (this.LLLIL == 0) {
            return LJFF();
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LLJJIJIL) - this.LLLIL;
        0N8X r1 = ((0PZ6) this).LL;
        return C201500rD.LIZIZ(((iLJIIIIZZ - r1.LJII) - r1.LIZIZ) - r1.LIZLLL, this.LLLILZ, LJFF());
    }

    public final boolean LJII() {
        return 0H7a.LJJJJI((Boolean) ((0PZ6) this).LL.getDataChannel().fY(PublicScreenHeightInsufficient.class));
    }

    public final ConstraintProperty LJIIIZ() {
        return (ConstraintProperty) this.LLLII.getValue();
    }

    public final void LJIIJJI(int i, boolean z) {
        if ((this.LLLILZJ == i || i <= 0) && this.LLLILZLLLI == z) {
            return;
        }
        this.LLLILZLLLI = z;
        this.LLLILZJ = i;
        this.LLJJJ.invoke(Integer.valueOf(((0PZ6) this).LL.LJIIIZ + i), Boolean.valueOf(z), Boolean.valueOf(this.LLLIIL), Boolean.valueOf(this.LLJJL), Boolean.valueOf(this.LLJJJJLIIL.LIZIZ));
        ((0PZ6) this).LL.getDataChannel().L90(UpdateStickerPositionEvent.class, new C0SUN(i + ((0PZ6) this).LL.LJIIIZ));
    }

    public final void LJIIL() {
        ConstraintProperty constraintProperty = (ConstraintProperty) this.LLLFFI.getValue();
        if (constraintProperty != null) {
            constraintProperty.removeConstraints(3);
            constraintProperty.removeConstraints(4);
            int dimensionPixelSize = 0;
            if (LJII()) {
                if (this.LLJJJJLIIL.LJII && !LJIIJ()) {
                    C0S89 c0s89 = this.LLLF;
                    if (0H7a.LJJJJI(c0s89 != null ? Boolean.valueOf(c0s89.LJIIIIZZ) : null)) {
                        dimensionPixelSize = ((0PZ6) this).LL.getContext().getResources().getDimensionPixelSize(2131298156) + ((0PZ6) this).LL.LIZLLL;
                    }
                }
                if (this.LLJJJJLIIL.LJII) {
                    constraintProperty.connect(4, 2131401786, 4, dimensionPixelSize);
                } else {
                    constraintProperty.connect(4, 2131377421, 4, ((0PZ6) this).LL.LIZLLL);
                }
            } else {
                constraintProperty.connect(3, 2131387146, 4, 0);
            }
            constraintProperty.apply();
        }
    }

    public final void LJIILIIL(ConstraintProperty constraintProperty) throws Resources.NotFoundException {
        View view;
        View view2;
        ConstraintProperty constraintPropertyLJIIIZ;
        if (!this.LLLIIL || ((!this.LLLJ || this.LLJLIL) && !LJII())) {
            constraintProperty.removeConstraints(3);
            constraintProperty.removeConstraints(4);
            if (this.LLLIIL && this.LLJLIL && (constraintPropertyLJIIIZ = LJIIIZ()) != null) {
                constraintPropertyLJIIIZ.connect(3, 2131377421, 4, this.LLJJIJIL.getResources().getDimensionPixelSize(2131298829));
                constraintPropertyLJIIIZ.visibility(0);
            }
            if (this.LLLIIL && this.LLJJJJLIIL.LJII) {
                constraintProperty.connect(4, 2131377422, 3, this.LLLIILIL);
            } else if (LJIILLIIL()) {
                LJ(constraintProperty);
            } else if (this.LLJJL) {
                float f = C180270SSr.LIZ;
                constraintProperty.connect(4, 0, 4, this.LLLIIIIL + ((0PZ6) this).LL.LJIIIZ + (C180270SSr.LIZIZ(((0PZ6) this).LL.getDataChannel()) ? ((0PZ6) this).LL.LIZLLL - C169320RuM.LIZ(1) : 0));
                LIZLLL(this.LLLIIIIL, true);
                LJIILJJIL(true);
                ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenVerticalShrinkChannel.class, Boolean.TRUE);
            } else if (this.LLJJJJLIIL.LJII) {
                float f2 = C180270SSr.LIZ;
                constraintProperty.connect(3, 0, 3, (this.LLJLIL ? this.LLJJJJLIIL.LJIIJ : this.LLJJJJLIIL.LJIIJ + ((0PZ6) this).LL.LIZLLL) + (C180270SSr.LIZIZ(((0PZ6) this).LL.getDataChannel()) ? -((0PZ6) this).LL.LIZLLL : 0));
                Object parent = ((0PZ6) this).LL.getContainer().getParent();
                int iLJIIIIZZ = ((!(parent instanceof View) || (view2 = (View) parent) == null) ? 060E.LJIIIIZZ(this.LLJJIJIL) : view2.getHeight()) - this.LLJJJJLIIL.LJIIJ;
                0N8X r1 = ((0PZ6) this).LL;
                LIZLLL((iLJIIIIZZ - r1.LIZLLL) - r1.LJIIIZ, true);
                LJIILJJIL(true);
                ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenVerticalShrinkChannel.class, Boolean.TRUE);
            } else if (this.LLJLIL) {
                Object parent2 = ((0PZ6) this).LL.getContainer().getParent();
                constraintProperty.connect(3, 0, 3, ((((!(parent2 instanceof View) || (view = (View) parent2) == null) ? 060E.LJIIIIZZ(this.LLJJIJIL) : view.getHeight()) - ((0PZ6) this).LL.LJIIIZ) - LJFF()) - ((0PZ6) this).LL.LIZLLL);
                LIZLLL(LJFF(), true);
                LJIILJJIL(true);
                ((0PZ6) this).LL.getDataChannel().Pz1(PublicScreenVerticalShrinkChannel.class, Boolean.TRUE);
            } else if (this.LLLIIL) {
                constraintProperty.connect(4, 2131377422, 3, LJI());
            } else {
                LJ(constraintProperty);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveConstraint: isKeyboardShow:");
            sbLIZ.append(this.LLLIIL);
            sbLIZ.append("giftTrayInBottomSection:");
            sbLIZ.append(this.LLLJ);
            sbLIZ.append("interactiveTopBarMode:");
            sbLIZ.append(this.LLJLIL);
            sbLIZ.append(" publicScreenHeightInsufficient:");
            sbLIZ.append(LJII());
            sbLIZ.append("isVideoHorizontal:");
            sbLIZ.append(this.LLJJJJLIIL.LJII);
            sbLIZ.append("isCoHost:");
            sbLIZ.append(this.LLJJJJLIIL.LIZIZ);
            sbLIZ.append("multiLiveShrinkMode:");
            sbLIZ.append(this.LLJJL);
            06Q7.LIZIZ("InteractiveZoneBottomGroupTop", C753602y4.LIZIZ(sbLIZ));
            constraintProperty.apply();
        }
    }

    public final void LJIILJJIL(boolean z) throws Resources.NotFoundException {
        ConstraintProperty constraintProperty;
        LIZJ(z);
        ConstraintProperty constraintProperty2 = (ConstraintProperty) this.LLLFZ.getValue();
        if (constraintProperty2 != null) {
            constraintProperty2.removeConstraints(3);
            constraintProperty2.removeConstraints(4);
            if (!z) {
                constraintProperty2.connect(4, 2131377429, 3, 0);
            } else if (LJII()) {
                constraintProperty2.connect(4, 2131385363, 3, 0);
            } else {
                constraintProperty2.connect(3, 2131374761, 4, 0);
            }
            constraintProperty2.apply();
            this.LLJJJJ.invoke(Boolean.valueOf(z));
        }
        if (((0PZ6) this).LL.isAnchor() || (constraintProperty = (ConstraintProperty) this.LLLI.getValue()) == null) {
            return;
        }
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        if (!z) {
            constraintProperty.connect(4, 2131377429, 3, 0);
        } else if (LJII()) {
            constraintProperty.connect(4, 2131385363, 3, 0);
        } else {
            constraintProperty.connect(3, 2131374761, 4, 0);
        }
        constraintProperty.apply();
        this.LLJJJJJIL.invoke(Boolean.valueOf(z));
    }

    public final boolean LJIILLIIL() {
        IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
        if (iHostPadLIZJ == null) {
            return false;
        }
        if (iHostPadLIZJ.isPad() && 0H7a.LJJIIJ(050n.LIZ)) {
            return true;
        }
        return LiveFoldPublicScreenHeightFixSetting.INSTANCE.enable() && iHostPadLIZJ.zI(this.LLJJIJIL) == 1;
    }

    public final void dispose() {
        View view;
        super/*com.bytedance.ies.sdk.widgets.ElementSpecImpl*/.dispose();
        ConstraintProperty constraintProperty = this.LLLIZZ;
        if (constraintProperty == null || (view = constraintProperty.getView()) == null) {
            return;
        }
        view.removeOnLayoutChangeListener(this.LLLJIL);
    }

    public final void onDispose() {
        super/*com.bytedance.ies.sdk.widgets.ElementSpecImpl*/.onDispose();
        this.LLLILZJ = -1;
    }
}
