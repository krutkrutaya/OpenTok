package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14910Mfz extends 02zD implements Function0<IAwemeEffectRepository> {
    public C14910Mfz() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IAwemeEffectRepository.class);
    }
}
