package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Sby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327081Sby extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LabelContainerWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327081Sby(LabelContainerWidget labelContainerWidget, String str, String str2) {
        super(0);
        this.LL = labelContainerWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        Map mapOa3;
        ILiveOuterService iLiveOuterService;
        InterfaceC327701Scy interfaceC327701ScyM5;
        LabelContainerWidget labelContainerWidget = this.LL;
        if (!labelContainerWidget.LLLLII) {
            labelContainerWidget.LLLLII = true;
            LiveRepostVM liveRepostVMM0 = labelContainerWidget.m0();
            if (liveRepostVMM0 != null) {
                mapOa3 = liveRepostVMM0.Oa3();
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                LabelContainerWidget labelContainerWidget2 = this.LL;
                mapOa3.put("reposted_userid", str);
                if (str2 != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (interfaceC327701ScyM5 = iLiveOuterService.m5()) != null) {
                    mapOa3.put("message_type", interfaceC327701ScyM5.onlyEmoji(str2) ? "emoji" : interfaceC327701ScyM5.containEmoji(str2) ? "text_emoji" : "text");
                    mapOa3.put("repost_length", String.valueOf(interfaceC327701ScyM5.LJI(str2)));
                }
                LiveRepostVM liveRepostVMM02 = labelContainerWidget2.m0();
                mapOa3.put("is_first_index", (liveRepostVMM02 == null || liveRepostVMM02.LLJJJJJIL) ? "0" : "1");
                LiveRepostVM liveRepostVMM03 = labelContainerWidget2.m0();
                if (liveRepostVMM03 != null) {
                    mapOa3.put("if_repost_noted", String.valueOf(liveRepostVMM03.Na3()));
                }
                LiveRepostVM liveRepostVMM04 = labelContainerWidget2.m0();
                if (liveRepostVMM04 != null) {
                    liveRepostVMM04.LLJJJJJIL = true;
                }
            } else {
                mapOa3 = null;
            }
            047M.LJIIZILJ("livesdk_repost_user_status_show", mapOa3);
        }
        return Unit.LIZ;
    }
}
