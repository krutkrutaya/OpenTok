package com.bytedance.android.live.publicscreen.impl.caption.translate;

import X.03M1;
import X.03uV;
import X.03v2;
import X.040A;
import X.040F;
import X.0AFA;
import X.0H7a;
import X.0HDk;
import X.0SD6;
import X.1HTx;
import X.C1XcU;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.room.SeiEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionStateEvent;
import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CaptionViewModelV2 implements OnMessageListener {
    public final DataChannel LL;
    public final String LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 1HTx LLJJIJIL;
    public final Function1<? super Boolean, Unit> LLJJJ;
    public final IMessageManager LLJJJIL;
    public final CaptionInfo LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 03v2 LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public CaptionViewModelV2(DataChannel dataChannel, String str, LifecycleOwner lifecycleOwner, 1HTx r8, Function1<? super Boolean, Unit> function1) {
        CaptionInfo captionInfo;
        this.LL = dataChannel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r8;
        this.LLJJJ = function1;
        this.LLJJJIL = (IMessageManager) dataChannel.fY(0SD6.class);
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        this.LLJJJJ = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.captionInfo : null;
        this.LLJJJJJIL = true;
        03v2 r2 = 03uV.LIZ();
        this.LLJJLIIIJLLLLLLLZ = r2;
        Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel);
        this.LLJL = (roomLJJLIIIJJI2 == null || (captionInfo = roomLJJLIIIJJI2.captionInfo) == null || captionInfo.showType != 3) ? false : true;
        r8.LJIILJJIL = r2;
        lifecycleOwner.getLifecycle().addObserver(new 1.1(this, this));
        dataChannel.Qa3(lifecycleOwner, SeiEvent.class, new AwS545S0100000_24_I1(this, 435));
        dataChannel.Qa3(lifecycleOwner, LinkCrossRoomStateChangeEvent.class, new AwS564S0100000_43_I1(this, 34));
        dataChannel.Ta3(lifecycleOwner, MultiLiveRTCLayoutChannel.class, new AwS564S0100000_43_I1(this, 35));
    }

    public void LIZ(CaptionMessage captionMessage) {
        List<CaptionContent> list;
        if (captionMessage.definite && (list = captionMessage.content) != null) {
            for (CaptionContent captionContent : list) {
                if (Intrinsics.LJI(captionContent.lang, this.LLJJIJI)) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), 03M1.LIZ, (040F) null, new C1XcU(this, captionMessage, this.LLJJIJIL.LJ(), captionContent, null), 2);
                }
            }
        }
    }

    public void onMessage(IMessage iMessage) {
        CaptionInfo captionInfo;
        if (iMessage instanceof CaptionMessage) {
            CaptionMessage captionMessage = (CaptionMessage) iMessage;
            if (captionMessage.durationMs == -1) {
                0AFA r1 = 0HDk.g7;
                if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                    Boolean bool = Boolean.TRUE;
                    r1.LJFF(bool);
                    this.LL.L90(CaptionStateEvent.class, Boolean.FALSE);
                    Function1<? super Boolean, Unit> function1 = this.LLJJJ;
                    if (function1 != null) {
                        function1.invoke(bool);
                        return;
                    }
                    return;
                }
            }
            if (!this.LLJJJJJIL || this.LLJJJJLIIL || this.LLJJL || !((Boolean) 0HDk.d7.LIZIZ()).booleanValue() || (captionInfo = this.LLJJJJ) == null || !captionInfo.open || ((Boolean) 0HDk.g7.LIZIZ()).booleanValue()) {
                return;
            }
            LIZ(captionMessage);
        }
    }
}
