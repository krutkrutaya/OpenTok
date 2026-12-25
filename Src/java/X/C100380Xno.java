package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100380Xno extends 02zD implements Function1<LiveSheetFragment, Unit> {
    public final /* synthetic */ WeakReference<VoiceChatWatchWidget> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100380Xno(WeakReference<VoiceChatWatchWidget> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        LiveSheetFragment liveSheetFragment = (LiveSheetFragment) obj;
        VoiceChatWatchWidget voiceChatWatchWidget = this.LL.get();
        if (voiceChatWatchWidget != null) {
            voiceChatWatchWidget.LLJLLL = liveSheetFragment;
        }
        return Unit.LIZ;
    }
}
