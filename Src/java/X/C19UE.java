package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19uE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<BaseImage> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19uE(List<BaseImage> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        for (BaseImage baseImage : this.LL) {
            String str = baseImage.localCachePath;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            10y6.LIZ(str);
            String str3 = baseImage.compressedFilePath;
            if (str3 != null) {
                str2 = str3;
            }
            10y6.LIZ(str2);
        }
        return Unit.LIZ;
    }
}
