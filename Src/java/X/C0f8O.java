package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.router.SmartRoute;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8O extends 02zD implements Function2<String, Context, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Uri.Builder LLJJIJIL;
    public final /* synthetic */ 03KJ<Uri> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F8O(String str, Uri uri, String str2, Uri.Builder builder, 03KJ<Uri> r6) {
        super(2);
        this.LL = str;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = builder;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Context context = (Context) obj2;
        0QiF.LIZ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        Uri.Builder builder = this.LLJJIJIL;
        if (str != null) {
            builder.appendQueryParameter("source_btm_token", str);
        }
        String string = builder.appendQueryParameter("landing_deeplink", ((Uri) this.LLJJJ.element).toString()).build().toString();
        SmartRoute smartRoute = new SmartRoute(context);
        smartRoute.withUrl(string);
        smartRoute.open();
        return Unit.LIZ;
    }
}
