package X;

import com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43680NlI extends 02zD implements Function0<ICommentAppDiffProtocol> {
    public C43680NlI() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICommentAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ICommentAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
