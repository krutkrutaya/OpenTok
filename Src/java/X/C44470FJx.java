package X;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0FJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44470FJx extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ImageRequest LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ C0FJV LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ Number LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44470FJx(boolean z, ImageRequest imageRequest, Uri uri, C0FJV c0fjv, JSONObject jSONObject, Number number) {
        super(0);
        this.LL = z;
        this.LLJJIJI = imageRequest;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = c0fjv;
        this.LLJJJ = jSONObject;
        this.LLJJJIL = number;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPrefetch:");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.LJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.getPath());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIL.LIZ);
        sbLIZ.append(' ');
        JSONObject jSONObject = this.LLJJJ;
        sbLIZ.append(jSONObject != null ? jSONObject.opt("image_monitor_data") : null);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }
}
