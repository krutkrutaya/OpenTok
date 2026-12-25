package tikcast.api.wallet.tiktok;

import X.03EW;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PlatformPackageOptionsResult {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("web_packages")
        public List<Diamond> webPackages = new ArrayList();

        @03EW("iap_packages")
        public List<Diamond> iapPackages = new ArrayList();
    }
}
