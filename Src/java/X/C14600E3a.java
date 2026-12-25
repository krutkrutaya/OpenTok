package X;

import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService;
import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardServiceDowngradeImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14600E3a extends 02zD implements Function0<DynamicCardService> {
    public C14600E3a() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(DynamicCardService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new DynamicCardServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
