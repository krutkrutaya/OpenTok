package X;

import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS135S0400000_27_I1;

/* renamed from: X.0zbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224510zbc extends AbstractC224520zbd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        0Ps5 r0;
        DataChannel dataChannelProvideDataChannel;
        FragmentManager fragmentManager;
        0NcQ r4 = (0NcQ) xBaseParamModel;
        Room room = null;
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(InterfaceC224530zbe.class, null);
        try {
            r4.getScene();
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL = r02 != null ? r02.LIZLLL() : null;
            r0 = 0SaX.LIZIZ(activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        } catch (Exception e) {
            06Q7.LJI("OpenStickerPanelMethod", e);
        }
        if (r0 != null) {
            dataChannelProvideDataChannel = r0.provideDataChannel();
            if (dataChannelProvideDataChannel != null) {
                fragmentManager = (FragmentManager) dataChannelProvideDataChannel.fY(0S2W.class);
                room = (Room) dataChannelProvideDataChannel.fY(RoomChannel.class);
            }
            C30430H7a.LJJLIIIJL(new AwS135S0400000_27_I1(r4, dataChannelProvideDataChannel, fragmentManager, room, 17));
            completionBlock.onSuccess(xBaseResultModelLIZJ, "");
        }
        dataChannelProvideDataChannel = null;
        fragmentManager = null;
        C30430H7a.LJJLIIIJL(new AwS135S0400000_27_I1(r4, dataChannelProvideDataChannel, fragmentManager, room, 17));
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
