package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ezo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140480ezo extends 02zD implements Function0<IMusicDetailService> {
    public C140480ezo() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IMusicDetailService.class);
    }
}
