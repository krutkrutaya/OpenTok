package X;

import android.content.Context;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostProduceConfig;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Sbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327091Sbz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LabelContainerWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327091Sbz(LabelContainerWidget labelContainerWidget, String str, String str2) {
        super(0);
        this.LL = labelContainerWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        ILiveOuterService iLiveOuterService;
        InterfaceC327701Scy interfaceC327701ScyM5;
        LiveRepostVM liveRepostVMM0;
        Map mapOa3 = null;
        if (0IyS.LIZJ() && LiveRepostProduceConfig.INSTANCE.config().repostEducationPanel) {
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            final LabelContainerWidget labelContainerWidget = this.LL;
            Context context = ((Widget) labelContainerWidget).context;
            17Z7 r3 = new 17Z7() { // from class: X.1Sc2
                public final void LIZ() {
                    LiveRepostVM liveRepostVMM02 = labelContainerWidget.m0();
                    if (liveRepostVMM02 != null) {
                        liveRepostVMM02.Wa3(((Widget) labelContainerWidget).context);
                    }
                }
            };
            LiveRepostVM liveRepostVMM02 = labelContainerWidget.m0();
            if (!iRoomFunctionServiceLIZJ.Ht0(context, r3, "repost_panel", liveRepostVMM02 != null ? liveRepostVMM02.Oa3() : null) && (liveRepostVMM0 = this.LL.m0()) != null) {
                liveRepostVMM0.Wa3(((Widget) this.LL).context);
            }
        } else {
            LiveRepostVM liveRepostVMM03 = this.LL.m0();
            if (liveRepostVMM03 != null) {
                liveRepostVMM03.Wa3(((Widget) this.LL).context);
            }
        }
        LiveRepostVM liveRepostVMM04 = this.LL.m0();
        if (liveRepostVMM04 != null) {
            mapOa3 = liveRepostVMM04.Oa3();
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            LabelContainerWidget labelContainerWidget2 = this.LL;
            mapOa3.put("reposted_userid", str);
            if (str2 != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (interfaceC327701ScyM5 = iLiveOuterService.m5()) != null) {
                mapOa3.put("message_type", interfaceC327701ScyM5.onlyEmoji(str2) ? "emoji" : interfaceC327701ScyM5.containEmoji(str2) ? "text_emoji" : "text");
                mapOa3.put("repost_length", String.valueOf(interfaceC327701ScyM5.LJI(str2)));
            }
            LiveRepostVM liveRepostVMM05 = labelContainerWidget2.m0();
            mapOa3.put("is_first_index", (liveRepostVMM05 == null || liveRepostVMM05.LLJJJJJIL) ? "0" : "1");
            LiveRepostVM liveRepostVMM06 = labelContainerWidget2.m0();
            if (liveRepostVMM06 != null) {
                mapOa3.put("if_repost_noted", String.valueOf(liveRepostVMM06.Na3()));
            }
        }
        047M.LJIIZILJ("livesdk_repost_user_status_click", mapOa3);
        return Unit.LIZ;
    }
}
