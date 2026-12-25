package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S1100100_19_I1;

/* renamed from: X.0iTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTM extends 02zD implements Function0<03GF> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LiveGoalsWidget LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iTM(Context context, String str, LiveGoalsWidget liveGoalsWidget, long j, String str2) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = liveGoalsWidget;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        return 04jJ.LIZJ(IHybridContainerService.class).YI(this.LL, this.LLJJIJI, (LifecycleOwner) null, true, new AwS20S1100100_19_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0));
    }
}
