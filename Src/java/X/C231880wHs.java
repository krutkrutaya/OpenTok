package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ActsOnMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.QuickBotReact;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS3S0201001_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231880wHs extends 02zD implements Function0<View> {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231880wHs(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(0);
        this.LL = sideMessageStatusReusedSkeletonUISlot;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.getContainerView().findViewById(2131388695);
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) this.LL.LLLFFI.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100605, viewFindViewById.getContext());
        if (iChatWallpaperAbility != null && numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            0Lqb r6 = 0Lqb.ROOM_BACKGROUND;
            float fLIZIZ = 04BV.LIZIZ(16);
            0Lzr.LIZ(viewFindViewById, new C231890wHt(iChatWallpaperAbility, iIntValue, r6, fLIZIZ), new C231900wHu(iChatWallpaperAbility, iIntValue, r6, fLIZIZ), new AwS3S0201001_42_I1(viewFindViewById, fLIZIZ, iIntValue, r6, 0));
        }
        final SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot = this.LL;
        sideMessageStatusReusedSkeletonUISlot.getClass();
        010p.LIZ(viewFindViewById, new 010q(sideMessageStatusReusedSkeletonUISlot) { // from class: X.0w57
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final C228500w4s LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0w4s] */
            {
                this.LJ = new 0MZ3(sideMessageStatusReusedSkeletonUISlot);
                this.LJII = new 01Dx() { // from class: X.0w4s
                    public final void LIZ(View view, String str) {
                        MessageLeftIconState state;
                        C32220Eoa c32220EoaLIZ;
                        ActsOnMessage actsOnMessage;
                        ActsOnMessage actsOnMessage2;
                        SessionInfo sessionInfo;
                        String str2 = sideMessageStatusReusedSkeletonUISlot.LLLJ;
                        if (str2 == null) {
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("streak_bot_roast_");
                        sbLIZ.append(str2);
                        if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                            0Lo7 chatHierarchyData = sideMessageStatusReusedSkeletonUISlot.getChatHierarchyData();
                            if (chatHierarchyData == null || (sessionInfo = chatHierarchyData.LL) == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
                                0Ll6 r62 = (0Ll6) 08fg.LIZ(sideMessageStatusReusedSkeletonUISlot);
                                MessageLeftIconState messageLeftIconState = (MessageLeftIconState) sideMessageStatusReusedSkeletonUISlot.lt();
                                boolean z = messageLeftIconState instanceof ActsOnMessage;
                                if (!z || (actsOnMessage2 = (ActsOnMessage) messageLeftIconState) == null || (state = actsOnMessage2.getState()) == null) {
                                    state = messageLeftIconState;
                                }
                                if (!z || (actsOnMessage = (ActsOnMessage) messageLeftIconState) == null || (c32220EoaLIZ = actsOnMessage.getTarget()) == null) {
                                    c32220EoaLIZ = 0Le2.LIZ(r62);
                                }
                                if (sideMessageStatusReusedSkeletonUISlot.Dt() && Intrinsics.LJI(state, QuickBotReact.INSTANCE) && Intrinsics.LJI(c32220EoaLIZ.getUuid(), str2) && sideMessageStatusReusedSkeletonUISlot.eu().LLJJIJIIJIL.add(str2)) {
                                    C0vMB.LIZLLL(c32220EoaLIZ, false);
                                }
                            }
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        return viewFindViewById;
    }
}
