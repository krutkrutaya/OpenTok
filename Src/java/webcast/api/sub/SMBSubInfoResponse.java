package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBSubInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("package_list")
        public List<SimplePackageInfo> packageList = new ArrayList();

        @03EW("sub_enabled")
        public boolean subEnabled;
    }
}
