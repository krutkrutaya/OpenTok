package Y;

import X.02xm;
import X.0388;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0Eyo;
import X.0Eyp;
import X.0MEB;
import X.0SbD;
import X.0Sko;
import X.0SuR;
import X.0TeI;
import X.0rNr;
import X.13un;
import X.C0HH3;
import X.C123530gUs;
import X.C132390gjA;
import X.C132870gjw;
import X.C132910gk0;
import X.C132940gk3;
import X.C154860hJP;
import X.C154930hJW;
import X.C2471410Sx;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.broadcast.floatwindow.FloatWindowTipsDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheet;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.interaction.drawguess.network.StartDrawGuessResponse;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS80S0300000_19_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS80S0300000_19_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("PoiFlexiblePanelExpansion@ccaa.observeFraction$1");
        if (!((05Kr) afS80S0300000_19_I1.l0).element) {
            ((Function1) afS80S0300000_19_I1.l1).invoke(((Function1) afS80S0300000_19_I1.l2).invoke(obj));
        }
        02xm.LIZIZ("PoiFlexiblePanelExpansion@ccaa.observeFraction$1");
    }

    public static final void accept$1(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("ToolbarFloatWindowBehavior@fa46.showPermissionTipDialog$dispose$1");
        if (obj == Lifecycle.Event.ON_RESUME) {
            0388 r0 = ((C123530gUs) afS80S0300000_19_I1.l0).LL;
            if (13un.LJFF(r0 != null ? r0.getContext() : null) && ((FloatWindowTipsDialog) afS80S0300000_19_I1.l1).isShowing()) {
                ((FloatWindowTipsDialog) afS80S0300000_19_I1.l1).dismiss();
            }
            ((05Kr) afS80S0300000_19_I1.l2).element = false;
        }
        02xm.LIZIZ("ToolbarFloatWindowBehavior@fa46.showPermissionTipDialog$dispose$1");
    }

    public static final void accept$10(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.requestNewRound$1");
        StartDrawGuessResponse startDrawGuessResponse = (StartDrawGuessResponse) ((BaseResponse) obj).data;
        if (startDrawGuessResponse == null) {
            ((Function1) afS80S0300000_19_I1.l0).invoke(Boolean.FALSE);
        } else {
            0TeI r0 = 0TeI.LIZ;
            DataChannel dataChannel = (DataChannel) afS80S0300000_19_I1.l1;
            long j = startDrawGuessResponse.pictionaryId;
            long j2 = startDrawGuessResponse.sessionId;
            DrawGuessWord drawGuessWord = (DrawGuessWord) afS80S0300000_19_I1.l2;
            r0.getClass();
            0TeI.LJIJ(j, j2, drawGuessWord, dataChannel, false);
            ((Function1) afS80S0300000_19_I1.l0).invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("DrawGuessUtil@bdeb.requestNewRound$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS80S0300000_19_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS80S0300000_19_I1.accept$2(Y.AfS80S0300000_19_I1, java.lang.Object):void");
    }

    public static final void accept$3(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.addVideoToPlaylist$1");
        com.ss.android.ugc.aweme.base.api.BaseResponse baseResponse = (com.ss.android.ugc.aweme.base.api.BaseResponse) obj;
        if (baseResponse.status_code == 0) {
            Function0 function0 = (Function0) afS80S0300000_19_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            Function1 function1 = (Function1) afS80S0300000_19_I1.l1;
            if (function1 != null) {
                function1.invoke(new Exception(baseResponse.message));
            }
        }
        03Bu r0 = (03Bu) ((03KJ) afS80S0300000_19_I1.l2).element;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.addVideoToPlaylist$1");
    }

    public static final void accept$4(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("VoiceChatModeratorMuteGuestManager@c530.manageGuestAudio$2");
        0Eyo r6 = (Throwable) obj;
        0rNr r0 = (0rNr) afS80S0300000_19_I1.l0;
        User user = (User) afS80S0300000_19_I1.l1;
        Context context = (Context) afS80S0300000_19_I1.l2;
        r0.getClass();
        if ((r6 instanceof 0Eyp) && r6.getErrorCode() == 4004269) {
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131846602, new Object[]{0Sko.LIZ(user)}));
        } else if (r6 != null && context != null) {
            C132390gjA.LIZJ(context, r6);
        }
        02xm.LIZIZ("VoiceChatModeratorMuteGuestManager@c530.manageGuestAudio$2");
    }

    public static final void accept$5(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragment@5a3c.showPermissionTipDialog$dispose$1");
        if (obj == Lifecycle.Event.ON_RESUME) {
            if (13un.LJFF(((BasePreviewSettingMainFragment) afS80S0300000_19_I1.l0).getContext()) && ((FloatWindowTipsDialog) afS80S0300000_19_I1.l1).isShowing()) {
                ((FloatWindowTipsDialog) afS80S0300000_19_I1.l1).dismiss();
            }
            ((05Kr) afS80S0300000_19_I1.l2).element = false;
        }
        02xm.LIZIZ("BasePreviewSettingMainFragment@5a3c.showPermissionTipDialog$dispose$1");
    }

    public static final void accept$6(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("LiveVisibleScopeHelper@97dd.openContactorSelector$2$onSelectedConfirm$disposable$2");
        if (0SbD.LIZJ()) {
            0SbD.LJIJJ(false);
            0SbD.LJIL(true);
            0SbD.LJIJ(false);
        }
        ((Function1) afS80S0300000_19_I1.l0).invoke(Integer.valueOf(((C132940gk3) afS80S0300000_19_I1.l1).LIZ.size()));
        DataChannel dataChannel = ((C132870gjw) afS80S0300000_19_I1.l2).LIZ;
        if (dataChannel != null) {
            C132940gk3 c132940gk3 = (C132940gk3) afS80S0300000_19_I1.l1;
            dataChannel.Pz1(VisibleScopeSelectedChannel.class, new C132910gk0(c132940gk3.LIZ, c132940gk3.LIZIZ, c132940gk3.LIZJ, c132940gk3.LIZLLL, 2));
        }
        C2471410Sx.LJFF(2131861746);
        02xm.LIZIZ("LiveVisibleScopeHelper@97dd.openContactorSelector$2$onSelectedConfirm$disposable$2");
    }

    public static final void accept$7(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragmentSheet@622c.showPermissionTipDialog$dispose$1");
        if (obj == Lifecycle.Event.ON_RESUME) {
            if (13un.LJFF(((BasePreviewSettingMainFragmentSheet) afS80S0300000_19_I1.l0).getContext()) && ((FloatWindowTipsDialog) afS80S0300000_19_I1.l1).isShowing()) {
                ((FloatWindowTipsDialog) afS80S0300000_19_I1.l1).dismiss();
            }
            ((05Kr) afS80S0300000_19_I1.l2).element = false;
        }
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheet@622c.showPermissionTipDialog$dispose$1");
    }

    public static final void accept$8(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        0SuR r4 = (0SuR) afS80S0300000_19_I1.l0;
        0MEB r3 = (0MEB) afS80S0300000_19_I1.l1;
        ChatMessage chatMessage = (ChatMessage) afS80S0300000_19_I1.l2;
        r4.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.updateFilterMessage$1L");
        r3.LJJJ().LIZ = true;
        chatMessage.communityflaggedStatus = 2;
        04jJ.LIZJ(IPublicScreenService.class).uD(r4.LLLLLLJ.LJIILL, r3.getToken(), chatMessage);
        02xm.LIZIZ("PublicScreenPresenter@c5a7.updateFilterMessage$1L");
    }

    public static final void accept$9(AfS80S0300000_19_I1 afS80S0300000_19_I1, Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.uploadImageWhenFileReady$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        if (obj2 != null) {
            CoverImageModel coverImageModel = (CoverImageModel) obj2;
            if (coverImageModel.urlList != null) {
                Function1 function1 = (Function1) afS80S0300000_19_I1.l0;
                if (function1 != null) {
                    function1.invoke(coverImageModel.uri);
                }
                DataChannel dataChannel = (DataChannel) afS80S0300000_19_I1.l1;
                if (dataChannel != null) {
                    dataChannel.Zk0(C154930hJW.class, ((CoverImageModel) baseResponse.data).uri);
                }
                DataChannel dataChannel2 = (DataChannel) afS80S0300000_19_I1.l1;
                if (dataChannel2 != null) {
                    0TeI.LIZ.getClass();
                    dataChannel2.Zk0(C154860hJP.class, 0TeI.LJIJJ(dataChannel2));
                }
                C0HH3.LJIILL(((File) afS80S0300000_19_I1.l2).getPath());
            }
        }
        02xm.LIZIZ("DrawGuessUtil@bdeb.uploadImageWhenFileReady$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
        }
    }
}
