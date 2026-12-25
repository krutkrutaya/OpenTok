package X;

import android.app.Activity;
import android.content.DialogInterface;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;
import java.util.Map;

/* renamed from: X.17nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC2221817nC implements DialogInterface.OnClickListener {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 0Rou LLJJIJI;
    public final /* synthetic */ EnterRoomConfig LLJJIJIIJIL;
    public final /* synthetic */ LiveRoomStruct LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    public DialogInterfaceOnClickListenerC2221817nC(Activity activity, 0Rou r2, EnterRoomConfig enterRoomConfig, LiveRoomStruct liveRoomStruct, List<Long> list, Map<String, String> map) {
        this.LL = activity;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = enterRoomConfig;
        this.LLJJIJIL = liveRoomStruct;
        this.LLJJJ = list;
        this.LLJJJIL = map;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C2217317mT.LIZIZ(this.LL);
        this.LLJJIJI.LIZIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        dialogInterface.dismiss();
    }
}
