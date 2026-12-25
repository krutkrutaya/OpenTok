package X;

import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282581BrI extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoSearchEnterParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282581BrI(PhotoSearchEnterParams photoSearchEnterParams) {
        super(0);
        this.LL = photoSearchEnterParams;
    }

    public final Object invoke() {
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = this.LL.toolsParams;
        if (photoSearchToolsEnterParams != null) {
            return photoSearchToolsEnterParams.localFilePath;
        }
        return null;
    }
}
