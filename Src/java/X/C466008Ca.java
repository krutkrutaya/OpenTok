package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C466008Ca extends C02zD implements Function0<Feature> {
    public final /* synthetic */ C08CR<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C466008Ca(C08CR<Object> c08cr) {
        super(0);
        this.LL = c08cr;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature, java.lang.annotation.Annotation] */
    @Override // kotlin.jvm.functions.Function0
    public final Feature invoke() {
        return C113603cf.LIZ(this.LL.LL).getAnnotation(Feature.class);
    }
}
