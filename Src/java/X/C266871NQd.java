package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1NQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266871NQd extends Response<ProductInfoPackData> {
    public final List<? extends JSONObject> LL;
    public JSONObject LLJJIJI;

    static {
    }

    public C266871NQd() {
        this(0, null, null, 31);
    }

    public C266871NQd(int i, String str, ProductInfoPackData productInfoPackData, int i2) {
        super((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : productInfoPackData, (Integer) null, (String) null);
        this.LL = null;
        this.LLJJIJI = null;
        SystemClock.elapsedRealtime();
    }
}
