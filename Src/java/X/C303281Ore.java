package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModelKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Ore, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303281Ore extends C0KK9<LiveEventStoryStickerModel> implements 043d {
    public ConstraintLayout LLJJJIL;
    public 0353 LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 031L LLJJL;
    public 0SfW LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public 0SfW LLJLIL;
    public 03CW LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C303281Ore(int i, Context context, 0Aqn r5) {
        r5 = (i & 8) != 0 ? null : r5;
        super(0, context, null, r5);
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(r5, 1258));
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1472));
    }

    public static void LIZLLL(C303281Ore c303281Ore, LiveEventStoryStickerModel liveEventStoryStickerModel, CountDownStickerStruct countDownStickerStruct, int i) {
        09OK r0;
        User user;
        UrlModel avatarMedium;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        FrameLayout.LayoutParams layoutParams;
        ImageModel imageModel = null;
        if ((i & 1) != 0) {
            liveEventStoryStickerModel = null;
        }
        if ((i & 2) != 0) {
            countDownStickerStruct = null;
        }
        ViewGroup.LayoutParams layoutParams2 = c303281Ore.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131563565, 00fM.gf(c303281Ore.getContext()), c303281Ore, false);
        c303281Ore.LLJJJIL = constraintLayoutXe;
        c303281Ore.LLJJJJ = constraintLayoutXe.findViewById(2131378419);
        c303281Ore.LLJJJJJIL = constraintLayoutXe.findViewById(2131399385);
        c303281Ore.LLJJJJLIIL = constraintLayoutXe.findViewById(2131399386);
        c303281Ore.LLJJL = constraintLayoutXe.findViewById(2131365865);
        c303281Ore.LLJJLIIIJLLLLLLLZ = constraintLayoutXe.findViewById(2131378415);
        c303281Ore.LLJL = constraintLayoutXe.findViewById(2131380081);
        c303281Ore.LLJLIL = constraintLayoutXe.findViewById(2131380083);
        c303281Ore.addView(c303281Ore.LLJJJIL);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(28));
        r2.LIZIZ = 2131100627;
        Drawable drawableLIZ = r2.LIZ(c303281Ore.getContext());
        0EAq r4 = new 0EAq();
        r4.LIZIZ(2);
        r4.LIZJ = 04BV.LIZIZ(2);
        r4.LIZLLL = 04BV.LIZIZ(12);
        r4.LJFF = CaptionModelKt.toColor("#0000001F");
        r4.LIZ = 04BV.LIZIZ(28);
        c303281Ore.setBackground(05Ch.LJIILIIL(drawableLIZ, r4.LIZ(c303281Ore.getContext())));
        c303281Ore.postInvalidate();
        Integer numLIZJ = 04Ct.LIZJ(2131100627, c303281Ore.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            0SfW r02 = c303281Ore.LLJLIL;
            if (r02 != null) {
                r02.LIZ(iIntValue, iIntValue);
            }
        }
        if (c303281Ore.LLJZ) {
            if (liveEventStoryStickerModel != null) {
                long endTime = liveEventStoryStickerModel.getEndTime();
                TuxTextView tuxTextView3 = c303281Ore.LLJJJJJIL;
                if (tuxTextView3 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    long j = endTime * 1000;
                    sbLIZ.append(C295981Ofs.LIZ(j, true));
                    sbLIZ.append(", ");
                    sbLIZ.append(C295981Ofs.LIZJ.format(Long.valueOf(j)));
                    tuxTextView3.setText(02y4.LIZIZ(sbLIZ));
                }
                String title = liveEventStoryStickerModel.getTitle();
                if (title != null && (tuxTextView2 = c303281Ore.LLJJJJLIIL) != null) {
                    tuxTextView2.setText(title);
                }
            }
            0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarMedium()).LJJ(c303281Ore.LLJJJJ);
            031L r1 = c303281Ore.LLJJL;
            if (r1 != null) {
                r1.setText(2131856732);
            }
            ConstraintLayout constraintLayout = c303281Ore.LLJJJIL;
            if (constraintLayout != null) {
                00fM.b8(constraintLayout, new ACListenerS97S0200000_38_I1(liveEventStoryStickerModel, c303281Ore, 38));
                return;
            }
            return;
        }
        if (countDownStickerStruct != null) {
            Long expiredTime = countDownStickerStruct.getExpiredTime();
            if (expiredTime != null) {
                long jLongValue = expiredTime.longValue();
                TuxTextView tuxTextView4 = c303281Ore.LLJJJJJIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(C303311Orh.LIZ(jLongValue * 1000));
                }
            }
            String title2 = countDownStickerStruct.getTitle();
            if (title2 != null && (tuxTextView = c303281Ore.LLJJJJLIIL) != null) {
                tuxTextView.setText(title2);
            }
        }
        0IuB r22 = 0Iu5.LIZ();
        0Aqn interactStickerContainerCommonParam = c303281Ore.getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam != null && (r0 = interactStickerContainerCommonParam.LJFF) != null && (user = r0.LIZJ) != null && (avatarMedium = user.getAvatarMedium()) != null) {
            imageModel = new ImageModel(avatarMedium.getUri(), avatarMedium.getUrlList());
        }
        r22.LJIILL(imageModel).LJJ(c303281Ore.LLJJJJ);
        c303281Ore.setupButtonAtConsumeScene(countDownStickerStruct);
        ConstraintLayout constraintLayout2 = c303281Ore.LLJJJIL;
        if (constraintLayout2 != null) {
            00fM.b8(constraintLayout2, new ACListenerS117S0100000_38_I1(c303281Ore, 148));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setupButtonAtConsumeScene(com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct r13) {
        /*
            r12 = this;
            if (r13 == 0) goto L81
            java.lang.Boolean r1 = r13.getSubscribe()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        Lc:
            r12.LJFF(r0)
            X.031L r2 = r12.LLJJL
            if (r2 == 0) goto L1d
            Y.ACListenerS117S0100000_38_I1 r1 = new Y.ACListenerS117S0100000_38_I1
            r0 = 147(0x93, float:2.06E-43)
            r1.<init>(r12, r0)
            X.00fM.d9(r2, r1)
        L1d:
            X.0Aqn r0 = r12.getInteractStickerContainerCommonParam()
            r5 = 0
            if (r0 == 0) goto L7f
            X.09OK r0 = r0.LJFF
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.profile.model.User r3 = r0.LIZJ
        L2a:
            X.03CW r0 = r12.LLJLILLLLZIIL
            if (r0 == 0) goto L31
            r0.dispose()
        L31:
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r6 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L74
            X.0Aeo r4 = r0.d5()
            if (r4 == 0) goto L74
            if (r3 == 0) goto L79
            java.lang.String r0 = r3.getUid()
            if (r0 == 0) goto L79
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L79
            long r1 = r0.longValue()
        L59:
            java.lang.String r0 = r3.getSecUid()
        L5d:
            X.03D3 r2 = r4.LJFF(r1, r0)
            if (r2 == 0) goto L74
            r0 = 1
            X.06Zu r2 = r2.LJLJJL(r0)
            Y.AfS126S0200000_38_I1 r1 = new Y.AfS126S0200000_38_I1
            r0 = 15
            r1.<init>(r12, r3, r0)
            X.03Bu r5 = r2.LJL(r1)
        L74:
            X.03CW r5 = (X.03CW) r5
            r12.LLJLILLLLZIIL = r5
            return
        L79:
            r1 = 0
            if (r3 != 0) goto L59
            r0 = r5
            goto L5d
        L7f:
            r3 = r5
            goto L2a
        L81:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303281Ore.setupButtonAtConsumeScene(com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct):void");
    }

    public final void LJ(Context context, User user, long j) {
        0Rot r1;
        09OK r0;
        09Od r02;
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        enterRoomConfig.mRoomsData.userId = user.getUid();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.roomId = j;
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        roomsData.enterFromMerge = (interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null || (r02 = r0.LJIILLIIL) == null) ? null : r02.LIZ;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.enterMethod = "story_liveevent";
        roomsData2.enterType = "click";
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        logData.anchorType = "click";
        roomsData2.windowMode = "full_screen";
        JSONObject storyParams = getStoryParams();
        logData.storyEnterFrom = storyParams != null ? storyParams.optString("enter_from") : null;
        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
        JSONObject storyParams2 = getStoryParams();
        logData2.storyEnterPosition = storyParams2 != null ? storyParams2.optString("enter_position") : null;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r1 = iLiveOuterService.c4()) == null) {
            return;
        }
        r1.watchLive(context, enterRoomConfig, user.getRoomData());
    }

    public final void LJFF(boolean z) {
        this.LLJLLL = z;
        if (z) {
            031L r2 = this.LLJJL;
            if (r2 != null) {
                r2.setText(getContext().getString(2131855441));
            }
            031L r1 = this.LLJJL;
            if (r1 != null) {
                r1.setButtonVariant(1);
                return;
            }
            return;
        }
        031L r22 = this.LLJJL;
        if (r22 != null) {
            r22.setText(getContext().getString(2131855440));
        }
        031L r12 = this.LLJJL;
        if (r12 != null) {
            r12.setButtonVariant(0);
        }
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        this.LLJZ = false;
        LIZLLL(this, null, interactStickerStruct.getCountDownStickerStruct(), 1);
        06s6.LIZLLL("live_event_update_result", this);
    }

    @Override // X.C0KK9
    public final void destroy() {
        03CW r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
        06s6.LJIIIIZZ("live_event_update_result", this);
    }

    public final InterfaceC303291Orf getOnClickListener() {
        return (InterfaceC303291Orf) this.LLJLL.getValue();
    }

    public final JSONObject getStoryParams() {
        return (JSONObject) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r7 = this;
            super.onAttachedToWindow()
            boolean r0 = r7.LLJZ
            if (r0 != 0) goto L64
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r4 = r7.getStruct()
            X.0Aqn r0 = r7.getInteractStickerContainerCommonParam()
            r5 = 0
            if (r0 == 0) goto L6c
            X.09OK r6 = r0.LJFF
        L14:
            X.0Aqn r0 = r7.getInteractStickerContainerCommonParam()
            r3 = 0
            if (r0 == 0) goto L6a
            boolean r0 = r0.LJIIJ
            r1 = 1
            if (r0 != r1) goto L6a
        L20:
            java.lang.String r0 = "livesdk_live_event_user_entrance_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            X.17QB.LIZ(r2, r4, r6, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "is_multi_event"
            r2.LJJIIZ(r1, r0)
            com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct r0 = r4.getCountDownStickerStruct()
            if (r0 == 0) goto L68
            java.lang.String r1 = X.17QB.LIZJ(r0)
        L3c:
            java.lang.String r0 = "main_live_event_status"
            r2.LJJIIZ(r1, r0)
            com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct r0 = r4.getCountDownStickerStruct()
            if (r0 == 0) goto L4f
            long r0 = r0.getEventId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L4f:
            java.lang.String r0 = "main_live_event_id"
            r2.LJJIIZ(r5, r0)
            boolean r0 = X.17QB.LIZLLL(r4)
            if (r0 == 0) goto L65
            java.lang.String r1 = "story"
        L5c:
            java.lang.String r0 = "event_page"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
        L64:
            return
        L65:
            java.lang.String r1 = "sticker"
            goto L5c
        L68:
            r1 = r5
            goto L3c
        L6a:
            r1 = 0
            goto L20
        L6c:
            r6 = r5
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303281Ore.onAttachedToWindow():void");
    }

    public final void pb1(096U r6) {
        0Dfx r0;
        LiveEventModule liveEventModuleLIZ;
        if (!Intrinsics.LJI(r6.LIZ, "live_event_update_result") || (r0 = r6.LIZIZ) == null || (liveEventModuleLIZ = 17La.LIZ(r0)) == null) {
            return;
        }
        LJFF(liveEventModuleLIZ.subscribed);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(liveEventModuleLIZ.title);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(C303311Orh.LIZ(liveEventModuleLIZ.startTime * 1000));
        }
    }
}
