package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;

/* renamed from: X.17n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC2221417n8 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Rou LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnterRoomConfig LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public DialogInterfaceOnClickListenerC2221417n8(Context context, EnterRoomConfig enterRoomConfig, 0Rou r3, String str, String str2, List list) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = enterRoomConfig;
        this.LLJJJ = list;
        this.LLJJJIL = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C2217317mT.LIZIZ(this.LL);
        0Rou r0 = this.LLJJIJI;
        Context context = this.LL;
        String str = this.LLJJIJIIJIL;
        r0.LJIL(context, this.LLJJIJIL, str, this.LLJJJIL, this.LLJJJ);
        dialogInterface.dismiss();
    }
}
