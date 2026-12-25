package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158400fnc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158400fnc(Context context, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Bundle bundle = new Bundle();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        00fM.LJJIL("fragment_type", "pcs_course_music_peel", bundle);
        00fM.LJJIL("show_entrance", str, bundle);
        00fM.LJJIL("course_id", str2, bundle);
        00fM.LJJIL("video_id", str3, bundle);
        00fM.LJJIL("anchor_id", str4, bundle);
        04jJ.LIZJ(IHostSubscription.class).Oy0(this.LL, bundle);
        return Unit.LIZ;
    }
}
