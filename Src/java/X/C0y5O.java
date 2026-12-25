package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y5O extends 02zD implements Function1<MediaModel, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ MediaModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y5O(MediaModel mediaModel, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = mediaModel;
    }

    public final Object invoke(Object obj) {
        MediaModel mediaModel = (MediaModel) obj;
        String str = mediaModel.id;
        if (str == null) {
            str = "";
        }
        boolean z = true;
        if (this.LL.length() <= 0 ? mediaModel == this.LLJJIJI : Intrinsics.LJI(str, this.LL)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
