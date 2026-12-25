package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import kotlin.Pair;

/* renamed from: X.0hZW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC164850hZW implements View.OnClickListener {
    public final /* synthetic */ Context LL;

    public ViewOnClickListenerC164850hZW(Context context) {
        this.LL = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04jJ.LIZJ(ISubscribeService.class).C4();
        Context context = this.LL;
        0CJP.LJII(context, "https://www.tiktok.com/community-guidelines/", 02y9.LJIILJJIL(new Pair[]{new Pair("lang", 0SHI.LIZ(context).toString())}));
    }
}
