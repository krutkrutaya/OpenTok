package X;

import com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48380Nss extends 02zD implements Function0<ICommentPageParamsAppDiffProtocol> {
    public C48380Nss() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICommentPageParamsAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ICommentPageParamsAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
