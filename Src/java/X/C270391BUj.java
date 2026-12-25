package X;

import android.net.Uri;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270391BUj extends 02zD implements Function2<Uri.Builder, n, Unit> {
    public final /* synthetic */ 0GAo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270391BUj(0GAo r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Uri.Builder builder = (Uri.Builder) obj;
        n nVar = (n) obj2;
        if (builder != null) {
            builder.appendQueryParameter("has_search_banner", "1");
            builder.appendQueryParameter("words_content", this.LL.LIZ);
        }
        if (nVar != null) {
            nVar.LJJII("words_content", this.LL.LIZ);
            nVar.LJJII("impr_id", this.LL.LIZIZ);
            nVar.LJJII("feedback_id", String.valueOf(System.currentTimeMillis()));
            nVar.LJJII("enter_group_id", this.LL.LIZJ);
        }
        return Unit.LIZ;
    }
}
