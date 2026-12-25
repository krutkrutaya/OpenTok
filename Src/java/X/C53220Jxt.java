package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53220Jxt extends 02zD implements Function0<VideoDiggVM.AppDiffProtocol> {
    public C53220Jxt() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(VideoDiggVM.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new VideoDiggVM.AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
